.class Lcom/nvidia/devtech/NvEventQueueActivity$2;
.super Ljava/lang/Object;
.source "NvEventQueueActivity.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nvidia/devtech/NvEventQueueActivity;->systemInit()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nvidia/devtech/NvEventQueueActivity;


# direct methods
.method constructor <init>(Lcom/nvidia/devtech/NvEventQueueActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Surface changed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iput p3, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->surfaceWidth:I

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iput p4, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->surfaceHeight:I

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iget v1, v1, Lcom/nvidia/devtech/NvEventQueueActivity;->surfaceWidth:I

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iget v2, v2, Lcom/nvidia/devtech/NvEventQueueActivity;->surfaceHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/nvidia/devtech/NvEventQueueActivity;->setGameWindowSize(II)V

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    invoke-virtual {v0}, Lcom/nvidia/devtech/NvEventQueueActivity;->hideSystemUI()V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iget-object v2, v2, Lcom/nvidia/devtech/NvEventQueueActivity;->cachedSurfaceHolder:Landroid/view/SurfaceHolder;

    if-nez v2, :cond_4

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iput-object p1, v2, Lcom/nvidia/devtech/NvEventQueueActivity;->cachedSurfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_5

    :cond_0
    :goto_1
    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    invoke-static {v2, v1}, Lcom/nvidia/devtech/NvEventQueueActivity;->access$002(Lcom/nvidia/devtech/NvEventQueueActivity;Z)Z

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iget-boolean v1, v1, Lcom/nvidia/devtech/NvEventQueueActivity;->supportPauseResume:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iget-boolean v2, v2, Lcom/nvidia/devtech/NvEventQueueActivity;->GetGLExtensions:Z

    invoke-virtual {v1, v2}, Lcom/nvidia/devtech/NvEventQueueActivity;->init(Z)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_1
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "surfaceCreated: w:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iget v3, v3, Lcom/nvidia/devtech/NvEventQueueActivity;->surfaceWidth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", h:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iget v3, v3, Lcom/nvidia/devtech/NvEventQueueActivity;->surfaceHeight:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iget v2, v2, Lcom/nvidia/devtech/NvEventQueueActivity;->surfaceWidth:I

    iget-object v3, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iget v3, v3, Lcom/nvidia/devtech/NvEventQueueActivity;->surfaceHeight:I

    invoke-virtual {v1, v2, v3}, Lcom/nvidia/devtech/NvEventQueueActivity;->setGameWindowSize(II)V

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iget-boolean v1, v1, Lcom/nvidia/devtech/NvEventQueueActivity;->GetGLExtensions:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iget-boolean v1, v1, Lcom/nvidia/devtech/NvEventQueueActivity;->supportPauseResume:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iget-boolean v2, v2, Lcom/nvidia/devtech/NvEventQueueActivity;->GetGLExtensions:Z

    invoke-virtual {v1, v2}, Lcom/nvidia/devtech/NvEventQueueActivity;->init(Z)Z

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    invoke-virtual {v1, p1}, Lcom/nvidia/devtech/NvEventQueueActivity;->GamepadReportSurfaceCreated(Landroid/view/SurfaceHolder;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    iget-boolean v2, v2, Lcom/nvidia/devtech/NvEventQueueActivity;->ResumeEventDone:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    invoke-virtual {v2}, Lcom/nvidia/devtech/NvEventQueueActivity;->resumeEvent()V

    goto :goto_1
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    invoke-virtual {v0}, Lcom/nvidia/devtech/NvEventQueueActivity;->pauseEvent()V

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    invoke-virtual {v0}, Lcom/nvidia/devtech/NvEventQueueActivity;->destroyEGLSurface()V

    iget-object v0, p0, Lcom/nvidia/devtech/NvEventQueueActivity$2;->this$0:Lcom/nvidia/devtech/NvEventQueueActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/nvidia/devtech/NvEventQueueActivity;->viewIsActive:Z

    return-void
.end method
