.class final Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;
.super Ljava/lang/Thread;
.source "GameThread.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rockstargames/oswrapper/GameThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ExecutorThread"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002J\u0006\u0010\u0016\u001a\u00020\u0014R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;",
        "Ljava/lang/Thread;",
        "servicesWeak",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/rockstargames/oswrapper/GamePlatformServices;",
        "<init>",
        "(Ljava/lang/ref/WeakReference;)V",
        "getServicesWeak",
        "()Ljava/lang/ref/WeakReference;",
        "exitRequested",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "lastFrameTime",
        "",
        "finishDrawingRunnable",
        "Ljava/lang/Runnable;",
        "getFinishDrawingRunnable",
        "()Ljava/lang/Runnable;",
        "setFinishDrawingRunnable",
        "(Ljava/lang/Runnable;)V",
        "run",
        "",
        "guardedRun",
        "requestExit",
        "oswrapper_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private exitRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private finishDrawingRunnable:Ljava/lang/Runnable;

.field private lastFrameTime:J

.field private final servicesWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/rockstargames/oswrapper/GamePlatformServices;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/rockstargames/oswrapper/GamePlatformServices;",
            ">;)V"
        }
    .end annotation

    const-string v0, "servicesWeak"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->servicesWeak:Ljava/lang/ref/WeakReference;

    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->exitRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    const-string p1, "GameThread"

    invoke-virtual {p0, p1}, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method private final guardedRun()V
    .locals 7

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->lastFrameTime:J

    const/4 v0, -0x1

    .line 43
    :goto_0
    iget-object v1, p0, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->exitRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    .line 47
    :goto_1
    invoke-static {}, Lcom/rockstargames/oswrapper/GameThread;->access$getEventQueue$p()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-nez v1, :cond_3

    .line 51
    iget-object v1, p0, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->servicesWeak:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rockstargames/oswrapper/GamePlatformServices;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/rockstargames/oswrapper/GamePlatformServices;->view:Lcom/rockstargames/oswrapper/GameView;

    goto :goto_2

    :cond_0
    move-object v1, v2

    .line 53
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 54
    iget-wide v5, p0, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->lastFrameTime:J

    sub-long v5, v3, v5

    long-to-float v5, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    .line 55
    iput-wide v3, p0, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->lastFrameTime:J

    if-eqz v1, :cond_1

    .line 57
    invoke-virtual {v1}, Lcom/rockstargames/oswrapper/GameView;->getHasFocus()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    invoke-static {}, Lcom/rockstargames/oswrapper/GameNative;->implIsInitialized()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 59
    invoke-static {v5}, Lcom/rockstargames/oswrapper/GameNative;->implOnDrawFrame(F)V

    .line 61
    sget-object v1, Lcom/rockstargames/oswrapper/view/InputHandler;->Companion:Lcom/rockstargames/oswrapper/view/InputHandler$Companion;

    invoke-virtual {v1}, Lcom/rockstargames/oswrapper/view/InputHandler$Companion;->getControllerCount()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 65
    invoke-static {v1}, Lcom/rockstargames/oswrapper/GameNative;->implOnGamepadCountChanged(I)V

    move v0, v1

    .line 70
    :cond_1
    iget-object v1, p0, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->finishDrawingRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 71
    :cond_2
    iput-object v2, p0, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->finishDrawingRunnable:Ljava/lang/Runnable;

    goto :goto_0

    .line 48
    :cond_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final getFinishDrawingRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->finishDrawingRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getServicesWeak()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/rockstargames/oswrapper/GamePlatformServices;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->servicesWeak:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final requestExit()V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->exitRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public run()V
    .locals 0

    .line 29
    :try_start_0
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->guardedRun()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final setFinishDrawingRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->finishDrawingRunnable:Ljava/lang/Runnable;

    return-void
.end method
