.class public abstract Lcom/nvidia/devtech/NvEventQueueActivity;
.super Landroid/app/Activity;
.source "NvEventQueueActivity.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nvidia/devtech/NvEventQueueActivity$RawTexture;,
        Lcom/nvidia/devtech/NvEventQueueActivity$RawData;,
        Lcom/nvidia/devtech/NvEventQueueActivity$gSurfaceView;
    }
.end annotation


# static fields
.field private static final EGL_CONTEXT_CLIENT_VERSION:I = 0x3098

.field private static final EGL_OPENGL_ES2_BIT:I = 0x4

.field private static EGL_OPENGL_ES3_BIT:I = 0x0

.field private static final EGL_RENDERABLE_TYPE:I = 0x3040


# instance fields
.field protected GetGLExtensions:Z

.field public HasGLExtensions:Z

.field InVideview:Z

.field protected IsShowingKeyboard:Z

.field protected ResumeEventDone:Z

.field SwapBufferSkip:I

.field Use2Touches:Z

.field protected UseSubtitles:Z

.field protected alphaSize:I

.field private assetMgr:Landroid/content/res/AssetManager;

.field protected blueSize:I

.field public cachedSurfaceHolder:Landroid/view/SurfaceHolder;

.field capsLockOn:Z

.field protected configAttrs:[I

.field protected contextAttrs:[I

.field protected creatingMediaplayer:Z

.field protected delayInputForStore:Z

.field public delaySetContentView:Z

.field protected display:Landroid/view/Display;

.field egl:Ljavax/microedition/khronos/egl/EGL10;

.field protected eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

.field protected eglContext:Ljavax/microedition/khronos/egl/EGLContext;

.field protected eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field protected eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field protected gl:Ljavax/microedition/khronos/opengles/GL11;

.field public glExtensions:Ljava/lang/String;

.field protected glRenderer:Ljava/lang/String;

.field protected glVendor:Ljava/lang/String;

.field protected glVersion:Ljava/lang/String;

.field protected greenSize:I

.field public handler:Landroid/os/Handler;

.field protected holder:Landroid/view/SurfaceHolder;

.field private inputPaused:Z

.field protected isFailedError:Z

.field public isNativeApp:Z

.field protected isShieldTV:Z

.field protected lastResumeTime:J

.field protected mSensorDelay:I

.field protected mSensorManager:Landroid/hardware/SensorManager;

.field mVideoHeight:I

.field mVideoWidth:I

.field protected maxDisplayHeight:I

.field protected maxDisplayWidth:I

.field protected movieIsStarting:Z

.field protected movieIsStopping:Z

.field protected movieText:Ljava/lang/String;

.field protected movieTextHolder:Landroid/view/SurfaceHolder;

.field protected movieTextView:Landroid/view/SurfaceView;

.field protected movieTextViewCreated:Z

.field protected movieTextViewFirstDestroy:Z

.field protected movieTextViewIsActive:Z

.field myLayout:Landroid/view/ViewGroup$LayoutParams;

.field protected noVidSurface:Z

.field public paused:Z

.field prefs:Landroid/content/SharedPreferences;

.field private ranInit:Z

.field protected redSize:I

.field public splashView:Landroid/view/View;

.field protected stencilSize:I

.field protected supportPauseResume:Z

.field protected surfaceHeight:I

.field protected surfaceWidth:I

.field protected vidHolder:Landroid/view/SurfaceHolder;

.field protected vidView:Landroid/view/SurfaceView;

.field protected vidViewCreated:Z

.field vidViewHeight:I

.field protected vidViewIsActive:Z

.field vidViewWidth:I

.field protected view:Landroid/view/SurfaceView;

.field protected viewIsActive:Z

.field waitingForResume:Z

.field protected wantsAccelerometer:Z

.field protected wantsMultitouch:Z

.field protected warView:Landroid/view/SurfaceView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    sput v0, Lcom/nvidia/devtech/NvEventQueueActivity;->EGL_OPENGL_ES3_BIT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x5

    const/4 v5, -0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->isNativeApp:Z

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->handler:Landroid/os/Handler;

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->paused:Z

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->wantsMultitouch:Z

    iput-boolean v4, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->supportPauseResume:Z

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->GetGLExtensions:Z

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->isFailedError:Z

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->delayInputForStore:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->lastResumeTime:J

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->inputPaused:Z

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->assetMgr:Landroid/content/res/AssetManager;

    iput v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->SwapBufferSkip:I

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->IsShowingKeyboard:Z

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->capsLockOn:Z

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->isShieldTV:Z

    const/16 v0, 0x780

    iput v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->maxDisplayWidth:I

    const/16 v0, 0x438

    iput v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->maxDisplayHeight:I

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->delaySetContentView:Z

    iput-boolean v4, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->Use2Touches:Z

    const-string v0, "Loading..."

    iput-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->movieText:Ljava/lang/String;

    const/16 v0, 0x400

    iput v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->vidViewWidth:I

    const/16 v0, 0x258

    iput v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->vidViewHeight:I

    const/16 v0, 0x280

    iput v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->mVideoWidth:I

    const/16 v0, 0x1e0

    iput v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->mVideoHeight:I

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->InVideview:Z

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->myLayout:Landroid/view/ViewGroup$LayoutParams;

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->wantsAccelerometer:Z

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->mSensorManager:Landroid/hardware/SensorManager;

    iput v4, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->mSensorDelay:I

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->display:Landroid/view/Display;

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->gl:Ljavax/microedition/khronos/opengles/GL11;

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->ranInit:Z

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->warView:Landroid/view/SurfaceView;

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->vidViewCreated:Z

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->vidViewIsActive:Z

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->viewIsActive:Z

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->movieIsStopping:Z

    iput-boolean v4, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->noVidSurface:Z

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->movieIsStarting:Z

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->creatingMediaplayer:Z

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->movieTextViewCreated:Z

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->movieTextViewIsActive:Z

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->movieTextViewFirstDestroy:Z

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->glExtensions:Ljava/lang/String;

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->glVendor:Ljava/lang/String;

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->glRenderer:Ljava/lang/String;

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->glVersion:Ljava/lang/String;

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->cachedSurfaceHolder:Landroid/view/SurfaceHolder;

    iput v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->surfaceWidth:I

    iput v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->surfaceHeight:I

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->ResumeEventDone:Z

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->UseSubtitles:Z

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->HasGLExtensions:Z

    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->waitingForResume:Z

    iput v6, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->redSize:I

    const/4 v0, 0x6

    iput v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->greenSize:I

    iput v6, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->blueSize:I

    iput v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->alphaSize:I

    iput v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->stencilSize:I

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->contextAttrs:[I

    return-void
.end method

.method static synthetic access$002(Lcom/nvidia/devtech/NvEventQueueActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->ranInit:Z

    return p1
.end method


# virtual methods
.method public DoResumeEvent()V
    .locals 2

    iget-boolean v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->waitingForResume:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/nvidia/devtech/NvEventQueueActivity$1;

    invoke-direct {v1, p0}, Lcom/nvidia/devtech/NvEventQueueActivity$1;-><init>(Lcom/nvidia/devtech/NvEventQueueActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method

.method public GamepadReportSurfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public GetDepthBits()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public GetGLExtensions()V
    .locals 3

    iget-boolean v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->HasGLExtensions:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->gl:Ljavax/microedition/khronos/opengles/GL11;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->cachedSurfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->gl:Ljavax/microedition/khronos/opengles/GL11;

    const/16 v1, 0x1f00

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/opengles/GL11;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->glVendor:Ljava/lang/String;

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->gl:Ljavax/microedition/khronos/opengles/GL11;

    const/16 v1, 0x1f03

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/opengles/GL11;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->glExtensions:Ljava/lang/String;

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->gl:Ljavax/microedition/khronos/opengles/GL11;

    const/16 v1, 0x1f01

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/opengles/GL11;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->glRenderer:Ljava/lang/String;

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->gl:Ljavax/microedition/khronos/opengles/GL11;

    const/16 v1, 0x1f02

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/opengles/GL11;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->glVersion:Ljava/lang/String;

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Vendor: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->glVendor:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Extensions "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->glExtensions:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Renderer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->glRenderer:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "glVersion: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->glVersion:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->glVendor:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->HasGLExtensions:Z

    :cond_0
    return-void
.end method

.method public GetMainView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->view:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public InitEGLAndGLES2(I)Z
    .locals 7

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "InitEGLAndGLES2"

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->cachedSurfaceHolder:Landroid/view/SurfaceHolder;

    if-nez v3, :cond_0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "InitEGLAndGLES2 failed, cachedSurfaceHolder is null"

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    return v1

    :cond_0
    const/4 v0, 0x1

    iget-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    if-nez v3, :cond_2

    const/4 v0, 0x0

    if-lt p1, v5, :cond_1

    const/4 v3, 0x3

    const/16 v4, 0x18

    :try_start_0
    invoke-virtual {p0, v3, v4}, Lcom/nvidia/devtech/NvEventQueueActivity;->initEGL(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_1
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initEGL 3 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    if-nez v0, :cond_2

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    const/4 v3, 0x2

    :try_start_1
    invoke-virtual {p0}, Lcom/nvidia/devtech/NvEventQueueActivity;->GetDepthBits()I

    move-result v4

    invoke-virtual {p0, v3, v4}, Lcom/nvidia/devtech/NvEventQueueActivity;->initEGL(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result v0

    :goto_2
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initEGL 2 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-nez v0, :cond_2

    const/16 v3, 0x10

    invoke-virtual {p0, v6, v3}, Lcom/nvidia/devtech/NvEventQueueActivity;->initEGL(II)Z

    move-result v0

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initEGL 2 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_4

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "Should we create a surface?"

    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->viewIsActive:Z

    if-nez v1, :cond_3

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "Yes! Calling create surface"

    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->cachedSurfaceHolder:Landroid/view/SurfaceHolder;

    invoke-virtual {p0, v1}, Lcom/nvidia/devtech/NvEventQueueActivity;->createEGLSurface(Landroid/view/SurfaceHolder;)Z

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "Done creating surface"

    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_3
    iput-boolean v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->viewIsActive:Z

    iput v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->SwapBufferSkip:I

    move v1, v2

    goto/16 :goto_0

    :cond_4
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "initEGLAndGLES2 failed, core EGL init failure"

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_0
    move-exception v3

    goto/16 :goto_1

    :catch_1
    move-exception v3

    goto :goto_2
.end method

.method public IsPortrait()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public native accelerometerEvent(FFF)Z
.end method

.method public native cleanup()V
.end method

.method protected cleanupEGL()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/nvidia/devtech/NvEventQueueActivity;->destroyEGLSurface()V

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    :cond_0
    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    :cond_1
    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    :cond_2
    iput-object v5, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iput-object v5, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v5, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-boolean v6, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->ranInit:Z

    iput-object v5, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    iput-object v5, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->cachedSurfaceHolder:Landroid/view/SurfaceHolder;

    iput v6, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->surfaceWidth:I

    iput v6, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->surfaceHeight:I

    return-void
.end method

.method protected createEGLSurface(Landroid/view/SurfaceHolder;)Z
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, p1, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v1

    iput-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "eglSurface: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", err: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-array v0, v6, [I

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    const/16 v4, 0x3057

    invoke-interface {v1, v2, v3, v4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQuerySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;I[I)Z

    aget v1, v0, v5

    iput v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->surfaceWidth:I

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    const/16 v4, 0x3056

    invoke-interface {v1, v2, v3, v4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQuerySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;I[I)Z

    aget v1, v0, v5

    iput v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->surfaceHeight:I

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "checking glVendor == null?"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->glVendor:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "Making current and back"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/nvidia/devtech/NvEventQueueActivity;->makeCurrent()Z

    invoke-virtual {p0}, Lcom/nvidia/devtech/NvEventQueueActivity;->unMakeCurrent()Z

    :cond_0
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "Done. Making current and back"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return v6
.end method

.method protected destroyEGLSurface()V
    .locals 5

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    :cond_0
    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    return-void
.end method

.method public getOrientation()I
    .locals 1

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->display:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getOrientation()I

    move-result v0

    return v0
.end method

.method public getSupportPauseResume()Z
    .locals 1

    iget-boolean v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->supportPauseResume:Z

    return v0
.end method

.method public getSurfaceHeight()I
    .locals 1

    iget v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->surfaceHeight:I

    return v0
.end method

.method public getSurfaceWidth()I
    .locals 1

    iget v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->surfaceWidth:I

    return v0
.end method

.method public hideSystemUI()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->view:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->view:Landroid/view/SurfaceView;

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setSystemUiVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public native imeClosed()V
.end method

.method public native init(Z)Z
.end method

.method protected initEGL(II)Z
    .locals 26

    const/4 v1, 0x2

    move/from16 v0, p1

    if-le v0, v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    if-nez v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/16 v3, 0x3038

    aput v3, v1, v2

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    array-length v1, v0

    add-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    new-array v1, v1, [I

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    const/4 v14, 0x0

    const/4 v14, 0x0

    :goto_1
    move-object/from16 v0, v17

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v14, v1, :cond_2

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    aget v2, v17, v14

    aput v2, v1, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    add-int/lit8 v15, v14, 0x1

    const/16 v2, 0x3040

    aput v2, v1, v14

    const/4 v1, 0x3

    move/from16 v0, p1

    if-ne v0, v1, :cond_4

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    add-int/lit8 v14, v15, 0x1

    sget v2, Lcom/nvidia/devtech/NvEventQueueActivity;->EGL_OPENGL_ES3_BIT:I

    aput v2, v1, v15

    :goto_2
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    add-int/lit8 v15, v14, 0x1

    const/16 v2, 0x3038

    aput v2, v1, v14

    const/4 v1, 0x3

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/16 v3, 0x3098

    aput v3, v1, v2

    const/4 v2, 0x1

    aput p1, v1, v2

    const/4 v2, 0x2

    const/16 v3, 0x3038

    aput v3, v1, v2

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->contextAttrs:[I

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    if-nez v1, :cond_3

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/16 v3, 0x3038

    aput v3, v1, v2

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    :cond_3
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    array-length v1, v0

    add-int/lit8 v1, v1, 0xd

    add-int/lit8 v1, v1, -0x1

    new-array v1, v1, [I

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    const/4 v14, 0x0

    :goto_3
    move-object/from16 v0, v18

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v14, v1, :cond_5

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    aget v2, v18, v14

    aput v2, v1, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    add-int/lit8 v14, v15, 0x1

    const/4 v2, 0x4

    aput v2, v1, v15

    goto :goto_2

    :cond_5
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    add-int/lit8 v15, v14, 0x1

    const/16 v2, 0x3024

    aput v2, v1, v14

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    add-int/lit8 v14, v15, 0x1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->redSize:I

    aput v2, v1, v15

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    add-int/lit8 v15, v14, 0x1

    const/16 v2, 0x3023

    aput v2, v1, v14

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    add-int/lit8 v14, v15, 0x1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->greenSize:I

    aput v2, v1, v15

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    add-int/lit8 v15, v14, 0x1

    const/16 v2, 0x3022

    aput v2, v1, v14

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    add-int/lit8 v14, v15, 0x1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->blueSize:I

    aput v2, v1, v15

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    add-int/lit8 v15, v14, 0x1

    const/16 v2, 0x3021

    aput v2, v1, v14

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    add-int/lit8 v14, v15, 0x1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->alphaSize:I

    aput v2, v1, v15

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    add-int/lit8 v15, v14, 0x1

    const/16 v2, 0x3026

    aput v2, v1, v14

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    add-int/lit8 v14, v15, 0x1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->stencilSize:I

    aput v2, v1, v15

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    add-int/lit8 v15, v14, 0x1

    const/16 v2, 0x3025

    aput v2, v1, v14

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    add-int/lit8 v14, v15, 0x1

    aput p2, v1, v15

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    add-int/lit8 v15, v14, 0x1

    const/16 v2, 0x3038

    aput v2, v1, v14

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v1

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "eglDisplay: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", err: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v0, v1, [I

    move-object/from16 v24, v0

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    move-object/from16 v0, v24

    invoke-interface {v1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v20

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EglInitialize returned: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-nez v20, :cond_6

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v12

    const/16 v1, 0x3000

    if-eq v12, v1, :cond_7

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "eglInitialize err: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/16 v1, 0x14

    new-array v4, v1, [Ljavax/microedition/khronos/egl/EGLConfig;

    const/4 v1, 0x1

    new-array v6, v1, [I

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    array-length v5, v4

    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "eglChooseConfig err: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "num_configs "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    aget v3, v6, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/high16 v22, 0x1000000

    const/4 v1, 0x1

    new-array v0, v1, [I

    move-object/from16 v23, v0

    const/4 v14, 0x0

    :goto_4
    const/4 v1, 0x0

    aget v1, v6, v1

    if-ge v14, v1, :cond_d

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_5
    move-object/from16 v0, v18

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    shr-int/lit8 v1, v1, 0x1

    move/from16 v0, v16

    if-ge v0, v1, :cond_8

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    aget-object v3, v4, v14

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    mul-int/lit8 v25, v16, 0x2

    aget v5, v5, v25

    move-object/from16 v0, v23

    invoke-interface {v1, v2, v3, v5, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 v1, 0x0

    aget v1, v23, v1

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    mul-int/lit8 v3, v16, 0x2

    add-int/lit8 v3, v3, 0x1

    aget v2, v2, v3

    and-int/2addr v1, v2

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    mul-int/lit8 v3, v16, 0x2

    add-int/lit8 v3, v3, 0x1

    aget v2, v2, v3

    if-eq v1, v2, :cond_a

    const/4 v9, 0x0

    :cond_8
    if-nez v9, :cond_b

    :cond_9
    :goto_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_a
    add-int/lit8 v16, v16, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    aget-object v3, v4, v14

    const/16 v5, 0x3024

    move-object/from16 v0, v23

    invoke-interface {v1, v2, v3, v5, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 v1, 0x0

    aget v19, v23, v1

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    aget-object v3, v4, v14

    const/16 v5, 0x3023

    move-object/from16 v0, v23

    invoke-interface {v1, v2, v3, v5, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 v1, 0x0

    aget v13, v23, v1

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    aget-object v3, v4, v14

    const/16 v5, 0x3022

    move-object/from16 v0, v23

    invoke-interface {v1, v2, v3, v5, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 v1, 0x0

    aget v8, v23, v1

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    aget-object v3, v4, v14

    const/16 v5, 0x3021

    move-object/from16 v0, v23

    invoke-interface {v1, v2, v3, v5, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 v1, 0x0

    aget v7, v23, v1

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    aget-object v3, v4, v14

    const/16 v5, 0x3025

    move-object/from16 v0, v23

    invoke-interface {v1, v2, v3, v5, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 v1, 0x0

    aget v11, v23, v1

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    aget-object v3, v4, v14

    const/16 v5, 0x3026

    move-object/from16 v0, v23

    invoke-interface {v1, v2, v3, v5, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    const/4 v1, 0x0

    aget v21, v23, v1

    move-object/from16 v0, p0

    iget v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->redSize:I

    sub-int v1, v19, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->greenSize:I

    sub-int v2, v13, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/2addr v1, v2

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->blueSize:I

    sub-int v2, v8, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/2addr v1, v2

    move-object/from16 v0, p0

    iget v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->alphaSize:I

    sub-int v2, v7, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/2addr v1, v2

    shl-int/lit8 v10, v1, 0x10

    sub-int v1, v11, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v10, v1

    move-object/from16 v0, p0

    iget v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->stencilSize:I

    sub-int v1, v21, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v10, v1

    move/from16 v0, v22

    if-ge v10, v0, :cond_9

    const/16 v16, 0x0

    :goto_7
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    shr-int/lit8 v1, v1, 0x1

    move/from16 v0, v16

    if-ge v0, v1, :cond_c

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    aget-object v3, v4, v14

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    mul-int/lit8 v25, v16, 0x2

    aget v5, v5, v25

    move-object/from16 v0, v23

    invoke-interface {v1, v2, v3, v5, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    add-int/lit8 v16, v16, 0x1

    goto :goto_7

    :cond_c
    move/from16 v22, v10

    aget-object v1, v4, v14

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    goto/16 :goto_6

    :cond_d
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->configAttrs:[I

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->contextAttrs:[I

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    invoke-interface {v1, v2, v3, v5, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "eglCreateContext: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v1}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v1

    check-cast v1, Ljavax/microedition/khronos/opengles/GL11;

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->gl:Ljavax/microedition/khronos/opengles/GL11;

    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method public native jniNvAPKInit(Ljava/lang/Object;)V
.end method

.method public native keyEvent(IIIILandroid/view/KeyEvent;)Z
.end method

.method public loadFile(Ljava/lang/String;)Lcom/nvidia/devtech/NvEventQueueActivity$RawData;
    .locals 7

    const/4 v1, 0x0

    new-instance v3, Lcom/nvidia/devtech/NvEventQueueActivity$RawData;

    invoke-direct {v3, p0}, Lcom/nvidia/devtech/NvEventQueueActivity$RawData;-><init>(Lcom/nvidia/devtech/NvEventQueueActivity;)V

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/data/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v4

    iput v4, v3, Lcom/nvidia/devtech/NvEventQueueActivity$RawData;->length:I

    new-array v5, v4, [B

    iput-object v5, v3, Lcom/nvidia/devtech/NvEventQueueActivity$RawData;->data:[B

    iget-object v5, v3, Lcom/nvidia/devtech/NvEventQueueActivity$RawData;->data:[B

    invoke-virtual {v1, v5}, Ljava/io/InputStream;->read([B)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_0
    :goto_1
    return-object v3

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {p0}, Lcom/nvidia/devtech/NvEventQueueActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-object v1

    goto :goto_0

    :catch_1
    move-exception v5

    if-eqz v1, :cond_0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception v5

    goto :goto_1

    :catchall_0
    move-exception v5

    if-eqz v1, :cond_1

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_1
    :goto_2
    throw v5

    :catch_3
    move-exception v5

    goto :goto_1

    :catch_4
    move-exception v6

    goto :goto_2

    :catch_5
    move-exception v5

    goto :goto_0
.end method

.method public loadTexture(Ljava/lang/String;)Lcom/nvidia/devtech/NvEventQueueActivity$RawTexture;
    .locals 24

    new-instance v19, Lcom/nvidia/devtech/NvEventQueueActivity$RawTexture;

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcom/nvidia/devtech/NvEventQueueActivity$RawTexture;-><init>(Lcom/nvidia/devtech/NvEventQueueActivity;)V

    const/4 v15, 0x0

    :try_start_0
    new-instance v16, Ljava/io/FileInputStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "/data/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v16

    invoke-direct {v0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v15, v16

    :goto_0
    :try_start_1
    invoke-static {v15}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    move-object/from16 v0, v19

    iput v4, v0, Lcom/nvidia/devtech/NvEventQueueActivity$RawTexture;->width:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    move-object/from16 v0, v19

    iput v4, v0, Lcom/nvidia/devtech/NvEventQueueActivity$RawTexture;->height:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    mul-int/2addr v4, v5

    new-array v3, v4, [I

    const/4 v4, 0x0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    new-array v0, v4, [I

    move-object/from16 v20, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v21

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    const/4 v14, 0x0

    :goto_1
    shr-int/lit8 v4, v13, 0x1

    if-ge v14, v4, :cond_0

    mul-int v4, v14, v21

    const/4 v5, 0x0

    move-object/from16 v0, v20

    move/from16 v1, v21

    invoke-static {v3, v4, v0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v13, -0x1

    sub-int/2addr v4, v14

    mul-int v4, v4, v21

    mul-int v5, v14, v21

    move/from16 v0, v21

    invoke-static {v3, v4, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x0

    add-int/lit8 v5, v13, -0x1

    sub-int/2addr v5, v14

    mul-int v5, v5, v21

    move-object/from16 v0, v20

    move/from16 v1, v21

    invoke-static {v0, v4, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :catch_0
    move-exception v12

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/nvidia/devtech/NvEventQueueActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-result-object v15

    goto :goto_0

    :cond_0
    :try_start_3
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x4

    move-object/from16 v0, v19

    iput v4, v0, Lcom/nvidia/devtech/NvEventQueueActivity$RawTexture;->length:I

    move-object/from16 v0, v19

    iget v4, v0, Lcom/nvidia/devtech/NvEventQueueActivity$RawTexture;->length:I

    new-array v4, v4, [B

    move-object/from16 v0, v19

    iput-object v4, v0, Lcom/nvidia/devtech/NvEventQueueActivity$RawTexture;->data:[B

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/16 v23, 0x0

    :goto_2
    move/from16 v0, v23

    if-ge v0, v13, :cond_2

    const/16 v22, 0x0

    move v11, v10

    :goto_3
    move/from16 v0, v22

    move/from16 v1, v21

    if-ge v0, v1, :cond_1

    aget v17, v3, v18

    move-object/from16 v0, v19

    iget-object v4, v0, Lcom/nvidia/devtech/NvEventQueueActivity$RawTexture;->data:[B

    add-int/lit8 v10, v11, 0x1

    shr-int/lit8 v5, v17, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v4, v11

    move-object/from16 v0, v19

    iget-object v4, v0, Lcom/nvidia/devtech/NvEventQueueActivity$RawTexture;->data:[B

    add-int/lit8 v11, v10, 0x1

    shr-int/lit8 v5, v17, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v4, v10

    move-object/from16 v0, v19

    iget-object v4, v0, Lcom/nvidia/devtech/NvEventQueueActivity$RawTexture;->data:[B

    add-int/lit8 v10, v11, 0x1

    shr-int/lit8 v5, v17, 0x0

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v4, v11

    move-object/from16 v0, v19

    iget-object v4, v0, Lcom/nvidia/devtech/NvEventQueueActivity$RawTexture;->data:[B

    add-int/lit8 v11, v10, 0x1

    shr-int/lit8 v5, v17, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v4, v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v18, v18, 0x1

    goto :goto_3

    :cond_1
    add-int/lit8 v23, v23, 0x1

    move v10, v11

    goto :goto_2

    :catch_1
    move-exception v12

    invoke-virtual {v12}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    return-object v19

    :catch_2
    move-exception v4

    goto/16 :goto_0
.end method

.method public native lowMemoryEvent()V
.end method

.method public mSleep(J)V
    .locals 1

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public makeCurrent()Z
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "eglContext is NULL"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    if-nez v1, :cond_2

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "eglSurface is NULL"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v4, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v5, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v2, v3, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "eglMakeCurrent err: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v4, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v5, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v2, v3, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_3
    invoke-virtual {p0}, Lcom/nvidia/devtech/NvEventQueueActivity;->GetGLExtensions()V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public native multiTouchEvent(IIIIIILandroid/view/MotionEvent;)Z
.end method

.method public native multiTouchEvent4(IIIIIIIIIILandroid/view/MotionEvent;)Z
.end method

.method public nativeCrashed()V
    .locals 5

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "nativeCrashed"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->prefs:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saved game was:\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->prefs:Landroid/content/SharedPreferences;

    const-string v3, "savedGame"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "crashed here (native trace should follow after the Java trace)"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "**** NvEventQueueActivity onCreate"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-static {}, Lcom/nvidia/devtech/NvUtil;->getInstance()Lcom/nvidia/devtech/NvUtil;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/nvidia/devtech/NvUtil;->setActivity(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->handler:Landroid/os/Handler;

    iget-boolean v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->isFailedError:Z

    if-eqz v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->wantsAccelerometer:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->mSensorManager:Landroid/hardware/SensorManager;

    if-nez v1, :cond_1

    const-string v1, "sensor"

    invoke-virtual {p0, v1}, Lcom/nvidia/devtech/NvEventQueueActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iput-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->mSensorManager:Landroid/hardware/SensorManager;

    :cond_1
    invoke-static {}, Lcom/nvidia/devtech/NvAPKFileHelper;->getInstance()Lcom/nvidia/devtech/NvAPKFileHelper;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/nvidia/devtech/NvAPKFileHelper;->setContext(Landroid/content/Context;)V

    new-instance v0, Lcom/nvidia/devtech/NvAPKFile;

    invoke-direct {v0}, Lcom/nvidia/devtech/NvAPKFile;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/nvidia/devtech/NvAPKFile;->is:Ljava/io/InputStream;

    :try_start_0
    invoke-virtual {p0}, Lcom/nvidia/devtech/NvEventQueueActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iput-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->assetMgr:Landroid/content/res/AssetManager;

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->assetMgr:Landroid/content/res/AssetManager;

    invoke-virtual {p0, v1}, Lcom/nvidia/devtech/NvEventQueueActivity;->jniNvAPKInit(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v1, "window"

    invoke-virtual {p0, v1}, Lcom/nvidia/devtech/NvEventQueueActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    iput-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->display:Landroid/view/Display;

    invoke-virtual {p0}, Lcom/nvidia/devtech/NvEventQueueActivity;->systemInit()Z

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1
.end method

.method public onDestroy()V
    .locals 1

    iget-boolean v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->supportPauseResume:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/nvidia/devtech/NvEventQueueActivity;->quitAndWait()V

    invoke-virtual {p0}, Lcom/nvidia/devtech/NvEventQueueActivity;->finish()V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-virtual {p0}, Lcom/nvidia/devtech/NvEventQueueActivity;->systemCleanup()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 8

    const/4 v6, 0x0

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    move v7, v6

    :goto_0
    return v0

    :cond_1
    const/16 v0, 0x59

    if-eq p1, v0, :cond_2

    const/16 v0, 0x55

    if-eq p1, v0, :cond_2

    const/16 v0, 0x5a

    if-ne p1, v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    move v7, v6

    goto :goto_0

    :cond_3
    const/16 v0, 0x52

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v6

    :cond_4
    if-nez v6, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v4

    move-object v0, p0

    move v2, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/nvidia/devtech/NvEventQueueActivity;->keyEvent(IIIILandroid/view/KeyEvent;)Z

    move-result v6

    :cond_5
    move v7, v6

    move v0, v6

    goto :goto_0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 7

    const/16 v2, 0x73

    const/4 v3, 0x0

    if-ne p1, v2, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCapsLockOn()Z

    move-result v0

    iput-boolean v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->capsLockOn:Z

    iget-boolean v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->capsLockOn:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    :goto_0
    move-object v0, p0

    move v4, v3

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/nvidia/devtech/NvEventQueueActivity;->keyEvent(IIIILandroid/view/KeyEvent;)Z

    :cond_0
    const/16 v0, 0x59

    if-eq p1, v0, :cond_1

    const/16 v0, 0x55

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5a

    if-ne p1, v0, :cond_4

    :cond_1
    move v6, v3

    :cond_2
    :goto_1
    return v6

    :cond_3
    const/4 v1, 0x4

    goto :goto_0

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v4

    move-object v0, p0

    move v2, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/nvidia/devtech/NvEventQueueActivity;->keyEvent(IIIILandroid/view/KeyEvent;)Z

    move-result v6

    goto :goto_1
.end method

.method protected onPause()V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-boolean v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->ResumeEventDone:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/nvidia/devtech/NvEventQueueActivity;->pauseEvent()V

    :cond_0
    iput-boolean v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->paused:Z

    iput-boolean v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->inputPaused:Z

    return-void
.end method

.method protected onRestart()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    return-void
.end method

.method protected onResume()V
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x12c

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->lastResumeTime:J

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->mSensorManager:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->mSensorManager:Landroid/hardware/SensorManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    iget v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->mSensorDelay:I

    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_0
    iput-boolean v4, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->paused:Z

    iput-boolean v4, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->inputPaused:Z

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v2, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    if-ne v2, v3, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->display:Landroid/view/Display;

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :goto_0
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v3, 0x2

    aget v2, v2, v3

    invoke-virtual {p0, v1, v0, v2}, Lcom/nvidia/devtech/NvEventQueueActivity;->accelerometerEvent(FFF)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v4

    neg-float v1, v2

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v2, v3

    goto :goto_0

    :pswitch_1
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v2, v4

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v2, v3

    goto :goto_0

    :pswitch_2
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v2, v3

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v2, v4

    goto :goto_0

    :pswitch_3
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v3

    neg-float v1, v2

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v2, v4

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method protected onStop()V
    .locals 1

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->mSensorManager:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v16

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->inputPaused:Z

    if-nez v2, :cond_0

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->delayInputForStore:Z

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->lastResumeTime:J

    move-wide/from16 v18, v0

    cmp-long v2, v2, v18

    if-gez v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    move/from16 v17, v16

    :goto_0
    return v2

    :cond_1
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->delayInputForStore:Z

    if-eqz v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->lastResumeTime:J

    move-wide/from16 v18, v0

    const-wide/16 v20, 0x1388

    add-long v18, v18, v20

    cmp-long v2, v2, v18

    if-lez v2, :cond_2

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-boolean v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->delayInputForStore:Z

    :cond_2
    if-nez v16, :cond_8

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->wantsMultitouch:Z

    if-eqz v2, :cond_a

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v15

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v15, :cond_7

    if-nez v4, :cond_4

    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v5, v2

    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    float-to-int v6, v2

    add-int/lit8 v4, v4, 0x1

    :cond_3
    :goto_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    if-ne v4, v2, :cond_5

    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v7, v2

    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    float-to-int v8, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->Use2Touches:Z

    if-nez v2, :cond_6

    const/4 v2, 0x2

    if-ne v4, v2, :cond_6

    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v9, v2

    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    float-to-int v10, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->Use2Touches:Z

    if-nez v2, :cond_3

    const/4 v2, 0x3

    if-ne v4, v2, :cond_3

    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v11, v2

    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    float-to-int v12, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->Use2Touches:Z

    if-eqz v2, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    invoke-virtual/range {v2 .. v9}, Lcom/nvidia/devtech/NvEventQueueActivity;->multiTouchEvent(IIIIIILandroid/view/MotionEvent;)Z

    move-result v16

    :cond_8
    :goto_3
    move/from16 v17, v16

    move/from16 v2, v16

    goto/16 :goto_0

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    invoke-virtual/range {v2 .. v13}, Lcom/nvidia/devtech/NvEventQueueActivity;->multiTouchEvent4(IIIIIIIIIILandroid/view/MotionEvent;)Z

    move-result v16

    goto :goto_3

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    float-to-int v13, v13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0, v2, v3, v13, v1}, Lcom/nvidia/devtech/NvEventQueueActivity;->touchEvent(IIILandroid/view/MotionEvent;)Z

    move-result v16

    goto :goto_3
.end method

.method public native pauseEvent()V
.end method

.method public native quitAndWait()V
.end method

.method public native resumeEvent()V
.end method

.method public setGameWindowSize(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/nvidia/devtech/NvEventQueueActivity;->IsPortrait()Z

    move-result v0

    if-eqz v0, :cond_0

    if-gt p1, p2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/nvidia/devtech/NvEventQueueActivity;->IsPortrait()Z

    move-result v0

    if-nez v0, :cond_2

    if-le p2, p1, :cond_2

    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/nvidia/devtech/NvEventQueueActivity;->setWindowSize(II)V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/nvidia/devtech/NvEventQueueActivity;->setWindowSize(II)V

    goto :goto_0
.end method

.method public native setWindowSize(II)V
.end method

.method public showSystemUI()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->view:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->view:Landroid/view/SurfaceView;

    const/16 v1, 0x700

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setSystemUiVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public swapBuffers()Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->SwapBufferSkip:I

    if-lez v2, :cond_1

    iget v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->SwapBufferSkip:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->SwapBufferSkip:I

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "swapBuffer wait"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    if-nez v2, :cond_2

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "eglSurface is NULL"

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move v0, v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "eglSwapBufferrr: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move v0, v1

    goto :goto_0
.end method

.method protected systemCleanup()V
    .locals 1

    iget-boolean v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->ranInit:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/nvidia/devtech/NvEventQueueActivity;->cleanup()V

    :cond_0
    invoke-virtual {p0}, Lcom/nvidia/devtech/NvEventQueueActivity;->cleanupEGL()V

    return-void
.end method

.method protected systemInit()Z
    .locals 8

    const/4 v7, -0x1

    const/4 v6, -0x2

    const/4 v5, -0x3

    const/4 v4, 0x1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "In systemInit"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->GetGLExtensions:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->supportPauseResume:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->GetGLExtensions:Z

    invoke-virtual {p0, v1}, Lcom/nvidia/devtech/NvEventQueueActivity;->init(Z)Z

    :cond_0
    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->warView:Landroid/view/SurfaceView;

    if-nez v1, :cond_5

    new-instance v1, Lcom/nvidia/devtech/NvEventQueueActivity$gSurfaceView;

    invoke-direct {v1, p0, p0}, Lcom/nvidia/devtech/NvEventQueueActivity$gSurfaceView;-><init>(Lcom/nvidia/devtech/NvEventQueueActivity;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->view:Landroid/view/SurfaceView;

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->view:Landroid/view/SurfaceView;

    check-cast v1, Lcom/nvidia/devtech/NvEventQueueActivity$gSurfaceView;

    iput-object p0, v1, Lcom/nvidia/devtech/NvEventQueueActivity$gSurfaceView;->myActivity:Lcom/nvidia/devtech/NvEventQueueActivity;

    :goto_0
    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->view:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iput-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->holder:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->holder:Landroid/view/SurfaceHolder;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->setType(I)V

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->holder:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v4}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    iget-boolean v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->isShieldTV:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->holder:Landroid/view/SurfaceHolder;

    iget v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->maxDisplayWidth:I

    iget v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->maxDisplayHeight:I

    invoke-interface {v1, v2, v3}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_1
    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->holder:Landroid/view/SurfaceHolder;

    new-instance v2, Lcom/nvidia/devtech/NvEventQueueActivity$2;

    invoke-direct {v2, p0}, Lcom/nvidia/devtech/NvEventQueueActivity$2;-><init>(Lcom/nvidia/devtech/NvEventQueueActivity;)V

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-boolean v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->delaySetContentView:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->view:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "view.getParent() != null"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->view:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Lcom/nvidia/devtech/NvEventQueueActivity;->setContentView(Landroid/view/View;)V

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->view:Landroid/view/SurfaceView;

    invoke-virtual {v1, v4}, Landroid/view/SurfaceView;->setFocusable(Z)V

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->view:Landroid/view/SurfaceView;

    invoke-virtual {v1, v4}, Landroid/view/SurfaceView;->setFocusableInTouchMode(Z)V

    iget-boolean v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->noVidSurface:Z

    if-nez v1, :cond_3

    new-instance v1, Landroid/view/SurfaceView;

    invoke-direct {v1, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->vidView:Landroid/view/SurfaceView;

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->vidView:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iput-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->vidHolder:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->vidHolder:Landroid/view/SurfaceHolder;

    new-instance v2, Lcom/nvidia/devtech/NvEventQueueActivity$3;

    invoke-direct {v2, p0}, Lcom/nvidia/devtech/NvEventQueueActivity$3;-><init>(Lcom/nvidia/devtech/NvEventQueueActivity;)V

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->vidHolder:Landroid/view/SurfaceHolder;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->setType(I)V

    iget-boolean v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->UseSubtitles:Z

    if-eqz v1, :cond_3

    new-instance v1, Landroid/view/SurfaceView;

    invoke-direct {v1, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->movieTextView:Landroid/view/SurfaceView;

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->movieTextView:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iput-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->movieTextHolder:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->movieTextHolder:Landroid/view/SurfaceHolder;

    new-instance v2, Lcom/nvidia/devtech/NvEventQueueActivity$4;

    invoke-direct {v2, p0}, Lcom/nvidia/devtech/NvEventQueueActivity$4;-><init>(Lcom/nvidia/devtech/NvEventQueueActivity;)V

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->movieTextHolder:Landroid/view/SurfaceHolder;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->setType(I)V

    :cond_3
    iget-boolean v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->noVidSurface:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->vidView:Landroid/view/SurfaceView;

    invoke-virtual {v1, v4}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->vidHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v5}, Landroid/view/SurfaceHolder;->setFormat(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->vidView:Landroid/view/SurfaceView;

    invoke-virtual {p0, v1, v0}, Lcom/nvidia/devtech/NvEventQueueActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->UseSubtitles:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->movieTextHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v5}, Landroid/view/SurfaceHolder;->setFormat(I)V

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->movieTextView:Landroid/view/SurfaceView;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v2}, Lcom/nvidia/devtech/NvEventQueueActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return v4

    :cond_5
    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->warView:Landroid/view/SurfaceView;

    iput-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->view:Landroid/view/SurfaceView;

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->view:Landroid/view/SurfaceView;

    invoke-virtual {p0, v1}, Lcom/nvidia/devtech/NvEventQueueActivity;->setContentView(Landroid/view/View;)V

    goto/16 :goto_1
.end method

.method public native touchEvent(IIILandroid/view/MotionEvent;)Z
.end method

.method public unMakeCurrent()Z
    .locals 5

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "egl(Un)MakeCurrent err: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
