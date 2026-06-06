.class public final Lcom/rockstargames/oswrapper/GameView;
.super Landroid/view/SurfaceView;
.source "GameView.kt"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rockstargames/oswrapper/GameView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGameView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GameView.kt\ncom/rockstargames/oswrapper/GameView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,160:1\n1869#2,2:161\n1869#2,2:163\n1869#2,2:165\n*S KotlinDebug\n*F\n+ 1 GameView.kt\ncom/rockstargames/oswrapper/GameView\n*L\n58#1:161,2\n121#1:163,2\n129#1:165,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 G2\u00020\u00012\u00020\u0002:\u0001GB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010)\u001a\u00020*2\u0006\u0010\u0010\u001a\u00020\u0011J\u0010\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020-H\u0016J(\u0010.\u001a\u00020*2\u0006\u0010,\u001a\u00020-2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u000200H\u0016J\u0010\u00103\u001a\u00020*2\u0006\u0010,\u001a\u00020-H\u0016J\u0010\u00104\u001a\u00020*2\u0006\u0010,\u001a\u00020-H\u0016J\u0018\u00105\u001a\u00020*2\u0006\u0010,\u001a\u00020-2\u0006\u00106\u001a\u000207H\u0016J\u0010\u00108\u001a\u00020*2\u0006\u00109\u001a\u00020\nH\u0016J\u0006\u0010:\u001a\u00020*J\u0006\u0010;\u001a\u00020*J\u0010\u0010<\u001a\u00020\n2\u0006\u0010=\u001a\u00020>H\u0016J\u001a\u0010?\u001a\u00020\n2\u0006\u0010@\u001a\u0002002\u0008\u0010=\u001a\u0004\u0018\u00010AH\u0016J\u001a\u0010B\u001a\u00020\n2\u0006\u0010@\u001a\u0002002\u0008\u0010=\u001a\u0004\u0018\u00010AH\u0016J\u0012\u0010C\u001a\u00020\n2\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0016J\u0012\u0010D\u001a\u00020*2\u0008\u0010E\u001a\u0004\u0018\u00010FH\u0014R$\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u001e\u001a\u00020\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\"\u001a\u00020#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020(0\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/GameView;",
        "Landroid/view/SurfaceView;",
        "Landroid/view/SurfaceHolder$Callback2;",
        "context",
        "Landroid/content/Context;",
        "attribs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "value",
        "",
        "hasFocus",
        "getHasFocus",
        "()Z",
        "setHasFocus",
        "(Z)V",
        "activity",
        "Lcom/rockstargames/oswrapper/GameActivityBase;",
        "inputHandler",
        "Lcom/rockstargames/oswrapper/view/InputHandler;",
        "getInputHandler",
        "()Lcom/rockstargames/oswrapper/view/InputHandler;",
        "movieHandler",
        "Lcom/rockstargames/oswrapper/view/MovieHandler;",
        "getMovieHandler",
        "()Lcom/rockstargames/oswrapper/view/MovieHandler;",
        "playlistHandler",
        "Lcom/rockstargames/oswrapper/view/PlaylistHandler;",
        "getPlaylistHandler",
        "()Lcom/rockstargames/oswrapper/view/PlaylistHandler;",
        "sensorHandler",
        "Lcom/rockstargames/oswrapper/view/SensorHandler;",
        "getSensorHandler",
        "()Lcom/rockstargames/oswrapper/view/SensorHandler;",
        "splashScreenHandler",
        "Lcom/rockstargames/oswrapper/view/SplashScreenHandler;",
        "getSplashScreenHandler",
        "()Lcom/rockstargames/oswrapper/view/SplashScreenHandler;",
        "handlers",
        "",
        "Lcom/rockstargames/oswrapper/view/GameViewHandler;",
        "setup",
        "",
        "surfaceCreated",
        "holder",
        "Landroid/view/SurfaceHolder;",
        "surfaceChanged",
        "format",
        "",
        "width",
        "height",
        "surfaceDestroyed",
        "surfaceRedrawNeeded",
        "surfaceRedrawNeededAsync",
        "drawingFinished",
        "Ljava/lang/Runnable;",
        "onWindowFocusChanged",
        "hasWindowFocus",
        "onResume",
        "onPause",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "onKeyDown",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "onKeyUp",
        "onGenericMotionEvent",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/rockstargames/oswrapper/GameView$Companion;

.field private static final TAG:Ljava/lang/String; = "GameView"


# instance fields
.field private activity:Lcom/rockstargames/oswrapper/GameActivityBase;

.field private final handlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rockstargames/oswrapper/view/GameViewHandler;",
            ">;"
        }
    .end annotation
.end field

.field private hasFocus:Z

.field private final inputHandler:Lcom/rockstargames/oswrapper/view/InputHandler;

.field private final movieHandler:Lcom/rockstargames/oswrapper/view/MovieHandler;

.field private final playlistHandler:Lcom/rockstargames/oswrapper/view/PlaylistHandler;

.field private final sensorHandler:Lcom/rockstargames/oswrapper/view/SensorHandler;

.field private final splashScreenHandler:Lcom/rockstargames/oswrapper/view/SplashScreenHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rockstargames/oswrapper/GameView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rockstargames/oswrapper/GameView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rockstargames/oswrapper/GameView;->Companion:Lcom/rockstargames/oswrapper/GameView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attribs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, Lcom/rockstargames/oswrapper/GameView;->hasFocus:Z

    .line 34
    new-instance v0, Lcom/rockstargames/oswrapper/view/InputHandler;

    invoke-direct {v0}, Lcom/rockstargames/oswrapper/view/InputHandler;-><init>()V

    iput-object v0, p0, Lcom/rockstargames/oswrapper/GameView;->inputHandler:Lcom/rockstargames/oswrapper/view/InputHandler;

    .line 35
    new-instance v1, Lcom/rockstargames/oswrapper/view/MovieHandler;

    invoke-direct {v1}, Lcom/rockstargames/oswrapper/view/MovieHandler;-><init>()V

    iput-object v1, p0, Lcom/rockstargames/oswrapper/GameView;->movieHandler:Lcom/rockstargames/oswrapper/view/MovieHandler;

    .line 36
    new-instance v2, Lcom/rockstargames/oswrapper/view/PlaylistHandler;

    invoke-direct {v2}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;-><init>()V

    iput-object v2, p0, Lcom/rockstargames/oswrapper/GameView;->playlistHandler:Lcom/rockstargames/oswrapper/view/PlaylistHandler;

    .line 37
    new-instance v3, Lcom/rockstargames/oswrapper/view/SensorHandler;

    invoke-direct {v3, p1, p0}, Lcom/rockstargames/oswrapper/view/SensorHandler;-><init>(Landroid/content/Context;Lcom/rockstargames/oswrapper/GameView;)V

    iput-object v3, p0, Lcom/rockstargames/oswrapper/GameView;->sensorHandler:Lcom/rockstargames/oswrapper/view/SensorHandler;

    .line 38
    new-instance p1, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;

    invoke-direct {p1}, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/GameView;->splashScreenHandler:Lcom/rockstargames/oswrapper/view/SplashScreenHandler;

    const/4 v4, 0x5

    .line 41
    new-array v4, v4, [Lcom/rockstargames/oswrapper/view/GameViewHandler;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    .line 42
    aput-object v1, v4, p2

    const/4 p2, 0x2

    .line 43
    aput-object v2, v4, p2

    const/4 p2, 0x3

    .line 44
    aput-object v3, v4, p2

    const/4 p2, 0x4

    .line 45
    aput-object p1, v4, p2

    .line 40
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/rockstargames/oswrapper/GameView;->handlers:Ljava/util/List;

    return-void
.end method

.method private final setHasFocus(Z)V
    .locals 2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] hasFocus = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    iput-boolean p1, p0, Lcom/rockstargames/oswrapper/GameView;->hasFocus:Z

    return-void
.end method


# virtual methods
.method public final getHasFocus()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/rockstargames/oswrapper/GameView;->hasFocus:Z

    return v0
.end method

.method public final getInputHandler()Lcom/rockstargames/oswrapper/view/InputHandler;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/rockstargames/oswrapper/GameView;->inputHandler:Lcom/rockstargames/oswrapper/view/InputHandler;

    return-object v0
.end method

.method public final getMovieHandler()Lcom/rockstargames/oswrapper/view/MovieHandler;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/rockstargames/oswrapper/GameView;->movieHandler:Lcom/rockstargames/oswrapper/view/MovieHandler;

    return-object v0
.end method

.method public final getPlaylistHandler()Lcom/rockstargames/oswrapper/view/PlaylistHandler;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/rockstargames/oswrapper/GameView;->playlistHandler:Lcom/rockstargames/oswrapper/view/PlaylistHandler;

    return-object v0
.end method

.method public final getSensorHandler()Lcom/rockstargames/oswrapper/view/SensorHandler;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/rockstargames/oswrapper/GameView;->sensorHandler:Lcom/rockstargames/oswrapper/view/SensorHandler;

    return-object v0
.end method

.method public final getSplashScreenHandler()Lcom/rockstargames/oswrapper/view/SplashScreenHandler;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/rockstargames/oswrapper/GameView;->splashScreenHandler:Lcom/rockstargames/oswrapper/view/SplashScreenHandler;

    return-object v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 154
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] onConfigurationChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GameView"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    iget-object p1, p0, Lcom/rockstargames/oswrapper/GameView;->sensorHandler:Lcom/rockstargames/oswrapper/view/SensorHandler;

    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/view/SensorHandler;->updateRotation()V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/rockstargames/oswrapper/GameView;->inputHandler:Lcom/rockstargames/oswrapper/view/InputHandler;

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/view/InputHandler;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/rockstargames/oswrapper/GameView;->inputHandler:Lcom/rockstargames/oswrapper/view/InputHandler;

    invoke-virtual {v0, p1, p2}, Lcom/rockstargames/oswrapper/view/InputHandler;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/rockstargames/oswrapper/GameView;->inputHandler:Lcom/rockstargames/oswrapper/view/InputHandler;

    invoke-virtual {v0, p1, p2}, Lcom/rockstargames/oswrapper/view/InputHandler;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onPause()V
    .locals 2

    .line 126
    const-string v0, "GameView"

    const-string v1, "[!!] onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameThread;->onPause()V

    .line 129
    iget-object v0, p0, Lcom/rockstargames/oswrapper/GameView;->handlers:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rockstargames/oswrapper/view/GameViewHandler;

    .line 129
    invoke-interface {v1}, Lcom/rockstargames/oswrapper/view/GameViewHandler;->onPause()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 118
    const-string v0, "GameView"

    const-string v1, "[!!] onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameThread;->onResume()V

    .line 121
    iget-object v0, p0, Lcom/rockstargames/oswrapper/GameView;->handlers:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 163
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rockstargames/oswrapper/view/GameViewHandler;

    .line 121
    invoke-interface {v1}, Lcom/rockstargames/oswrapper/view/GameViewHandler;->onResume()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    iget-object v0, p0, Lcom/rockstargames/oswrapper/GameView;->inputHandler:Lcom/rockstargames/oswrapper/view/InputHandler;

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/view/InputHandler;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 100
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onWindowFocusChanged(Z)V

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] onWindowFocusChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/GameView;->setHasFocus(Z)V

    .line 106
    iget-boolean p1, p0, Lcom/rockstargames/oswrapper/GameView;->hasFocus:Z

    if-eqz p1, :cond_0

    .line 108
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/GameView;->onResume()V

    return-void

    .line 112
    :cond_0
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/GameView;->onPause()V

    return-void
.end method

.method public final setup(Lcom/rockstargames/oswrapper/GameActivityBase;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/GameView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 51
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/GameView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, v0}, Lcom/rockstargames/oswrapper/GameView;->setKeepScreenOn(Z)V

    .line 54
    invoke-virtual {p0, v0}, Lcom/rockstargames/oswrapper/GameView;->setFocusableInTouchMode(Z)V

    .line 55
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/GameView;->requestFocus()Z

    .line 57
    iput-object p1, p0, Lcom/rockstargames/oswrapper/GameView;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    .line 58
    iget-object v0, p0, Lcom/rockstargames/oswrapper/GameView;->handlers:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 161
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rockstargames/oswrapper/view/GameViewHandler;

    .line 58
    invoke-interface {v1, p1}, Lcom/rockstargames/oswrapper/view/GameViewHandler;->setup(Lcom/rockstargames/oswrapper/GameActivityBase;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[!!] surfaceChanged: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const/16 v0, 0x78

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "GameView"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    sget-object p2, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p3, p4}, Lcom/rockstargames/oswrapper/GameThread;->onSurfaceChanged(Landroid/view/Surface;II)V

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] surfaceCreated: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GameView"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    sget-object p1, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/GameThread;->onSurfaceCreated()V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    const-string p1, "GameView"

    const-string v0, "[!!] surfaceDestroyed"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    sget-object p1, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/GameThread;->onSurfaceDestroyed()V

    return-void
.end method

.method public surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceRedrawNeededAsync(Landroid/view/SurfaceHolder;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "drawingFinished"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    sget-object p1, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {p1, p2}, Lcom/rockstargames/oswrapper/GameThread;->onSurfaceRedrawNeededAsync(Ljava/lang/Runnable;)V

    return-void
.end method
