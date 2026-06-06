.class public final Lcom/rockstargames/oswrapper/DownloaderActivityBase$tickTask$1;
.super Ljava/lang/Object;
.source "DownloaderActivityBase.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rockstargames/oswrapper/DownloaderActivityBase;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/rockstargames/oswrapper/DownloaderActivityBase$tickTask$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field final synthetic this$0:Lcom/rockstargames/oswrapper/DownloaderActivityBase;


# direct methods
.method constructor <init>(Lcom/rockstargames/oswrapper/DownloaderActivityBase;)V
    .locals 0

    iput-object p1, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$tickTask$1;->this$0:Lcom/rockstargames/oswrapper/DownloaderActivityBase;

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 186
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$tickTask$1;->this$0:Lcom/rockstargames/oswrapper/DownloaderActivityBase;

    invoke-static {v0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->access$onTick(Lcom/rockstargames/oswrapper/DownloaderActivityBase;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 188
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$tickTask$1;->this$0:Lcom/rockstargames/oswrapper/DownloaderActivityBase;

    invoke-static {v0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->access$getHandler$p(Lcom/rockstargames/oswrapper/DownloaderActivityBase;)Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
