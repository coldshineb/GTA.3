.class Lcom/bda/controller/Controller$IControllerListenerStub;
.super Lcom/bda/controller/IControllerListener$Stub;
.source "Controller.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bda/controller/Controller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "IControllerListenerStub"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bda/controller/Controller;


# direct methods
.method constructor <init>(Lcom/bda/controller/Controller;)V
    .locals 0

    iput-object p1, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    invoke-direct {p0}, Lcom/bda/controller/IControllerListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onKeyEvent(Lcom/bda/controller/KeyEvent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bda/controller/KeyEvent;->getControllerId()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    iget-object v1, v1, Lcom/bda/controller/Controller;->mListener:Lcom/bda/controller/ControllerListener;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bda/controller/Controller$KeyRunnable;

    iget-object v1, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    invoke-direct {v0, v1, p1}, Lcom/bda/controller/Controller$KeyRunnable;-><init>(Lcom/bda/controller/Controller;Lcom/bda/controller/KeyEvent;)V

    iget-object v1, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    iget-object v1, v1, Lcom/bda/controller/Controller;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    iget-object v1, v1, Lcom/bda/controller/Controller;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bda/controller/Controller$KeyRunnable;->run()V

    goto :goto_0
.end method

.method public onMotionEvent(Lcom/bda/controller/MotionEvent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bda/controller/MotionEvent;->getControllerId()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    iget-object v1, v1, Lcom/bda/controller/Controller;->mListener:Lcom/bda/controller/ControllerListener;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bda/controller/Controller$MotionRunnable;

    iget-object v1, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    invoke-direct {v0, v1, p1}, Lcom/bda/controller/Controller$MotionRunnable;-><init>(Lcom/bda/controller/Controller;Lcom/bda/controller/MotionEvent;)V

    iget-object v1, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    iget-object v1, v1, Lcom/bda/controller/Controller;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    iget-object v1, v1, Lcom/bda/controller/Controller;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bda/controller/Controller$MotionRunnable;->run()V

    goto :goto_0
.end method

.method public onStateEvent(Lcom/bda/controller/StateEvent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bda/controller/StateEvent;->getControllerId()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    iget-object v1, v1, Lcom/bda/controller/Controller;->mListener:Lcom/bda/controller/ControllerListener;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bda/controller/Controller$StateRunnable;

    iget-object v1, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    invoke-direct {v0, v1, p1}, Lcom/bda/controller/Controller$StateRunnable;-><init>(Lcom/bda/controller/Controller;Lcom/bda/controller/StateEvent;)V

    iget-object v1, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    iget-object v1, v1, Lcom/bda/controller/Controller;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bda/controller/Controller$IControllerListenerStub;->this$0:Lcom/bda/controller/Controller;

    iget-object v1, v1, Lcom/bda/controller/Controller;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bda/controller/Controller$StateRunnable;->run()V

    goto :goto_0
.end method
