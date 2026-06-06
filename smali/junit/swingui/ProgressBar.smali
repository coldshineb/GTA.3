.class Ljunit/swingui/ProgressBar;
.super Ljavax/swing/JProgressBar;


# instance fields
.field fError:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljavax/swing/JProgressBar;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljunit/swingui/ProgressBar;->fError:Z

    invoke-virtual {p0}, Ljunit/swingui/ProgressBar;->getStatusColor()Ljava/awt/Color;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljunit/swingui/ProgressBar;->setForeground(Ljava/awt/Color;)V

    return-void
.end method


# virtual methods
.method protected getStatusColor()Ljava/awt/Color;
    .locals 1

    iget-boolean v0, p0, Ljunit/swingui/ProgressBar;->fError:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/awt/Color;->red:Ljava/awt/Color;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Ljava/awt/Color;->green:Ljava/awt/Color;

    goto :goto_0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljunit/swingui/ProgressBar;->fError:Z

    invoke-virtual {p0}, Ljunit/swingui/ProgressBar;->updateBarColor()V

    invoke-virtual {p0, v0}, Ljunit/swingui/ProgressBar;->setValue(I)V

    return-void
.end method

.method public start(I)V
    .locals 0

    invoke-virtual {p0, p1}, Ljunit/swingui/ProgressBar;->setMaximum(I)V

    invoke-virtual {p0}, Ljunit/swingui/ProgressBar;->reset()V

    return-void
.end method

.method public step(IZ)V
    .locals 1

    invoke-virtual {p0, p1}, Ljunit/swingui/ProgressBar;->setValue(I)V

    iget-boolean v0, p0, Ljunit/swingui/ProgressBar;->fError:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljunit/swingui/ProgressBar;->fError:Z

    invoke-virtual {p0}, Ljunit/swingui/ProgressBar;->updateBarColor()V

    :cond_0
    return-void
.end method

.method protected updateBarColor()V
    .locals 1

    invoke-virtual {p0}, Ljunit/swingui/ProgressBar;->getStatusColor()Ljava/awt/Color;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljunit/swingui/ProgressBar;->setForeground(Ljava/awt/Color;)V

    return-void
.end method
