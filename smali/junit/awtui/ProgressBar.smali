.class public Ljunit/awtui/ProgressBar;
.super Ljava/awt/Canvas;


# instance fields
.field public fError:Z

.field public fProgress:I

.field public fProgressX:I

.field public fTotal:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/awt/Canvas;-><init>()V

    iput-boolean v0, p0, Ljunit/awtui/ProgressBar;->fError:Z

    iput v0, p0, Ljunit/awtui/ProgressBar;->fTotal:I

    iput v0, p0, Ljunit/awtui/ProgressBar;->fProgress:I

    iput v0, p0, Ljunit/awtui/ProgressBar;->fProgressX:I

    const/16 v0, 0x14

    const/16 v1, 0x1e

    invoke-virtual {p0, v0, v1}, Ljunit/awtui/ProgressBar;->setSize(II)V

    return-void
.end method

.method private getStatusColor()Ljava/awt/Color;
    .locals 1

    iget-boolean v0, p0, Ljunit/awtui/ProgressBar;->fError:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/awt/Color;->red:Ljava/awt/Color;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Ljava/awt/Color;->green:Ljava/awt/Color;

    goto :goto_0
.end method

.method private paintStep(II)V
    .locals 3

    const/4 v0, 0x1

    sub-int v1, p2, p1

    invoke-virtual {p0}, Ljunit/awtui/ProgressBar;->getBounds()Ljava/awt/Rectangle;

    move-result-object v2

    iget v2, v2, Ljava/awt/Rectangle;->height:I

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {p0, p1, v0, v1, v2}, Ljunit/awtui/ProgressBar;->repaint(IIII)V

    return-void
.end method


# virtual methods
.method public paint(Ljava/awt/Graphics;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljunit/awtui/ProgressBar;->paintBackground(Ljava/awt/Graphics;)V

    invoke-virtual {p0, p1}, Ljunit/awtui/ProgressBar;->paintStatus(Ljava/awt/Graphics;)V

    return-void
.end method

.method public paintBackground(Ljava/awt/Graphics;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v1, Ljava/awt/SystemColor;->control:Ljava/awt/SystemColor;

    invoke-virtual {p1, v1}, Ljava/awt/Graphics;->setColor(Ljava/awt/Color;)V

    invoke-virtual {p0}, Ljunit/awtui/ProgressBar;->getBounds()Ljava/awt/Rectangle;

    move-result-object v0

    iget v1, v0, Ljava/awt/Rectangle;->width:I

    iget v2, v0, Ljava/awt/Rectangle;->height:I

    invoke-virtual {p1, v4, v4, v1, v2}, Ljava/awt/Graphics;->fillRect(IIII)V

    sget-object v1, Ljava/awt/Color;->darkGray:Ljava/awt/Color;

    invoke-virtual {p1, v1}, Ljava/awt/Graphics;->setColor(Ljava/awt/Color;)V

    iget v1, v0, Ljava/awt/Rectangle;->width:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v4, v4, v1, v4}, Ljava/awt/Graphics;->drawLine(IIII)V

    iget v1, v0, Ljava/awt/Rectangle;->height:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v4, v4, v4, v1}, Ljava/awt/Graphics;->drawLine(IIII)V

    sget-object v1, Ljava/awt/Color;->white:Ljava/awt/Color;

    invoke-virtual {p1, v1}, Ljava/awt/Graphics;->setColor(Ljava/awt/Color;)V

    iget v1, v0, Ljava/awt/Rectangle;->width:I

    add-int/lit8 v1, v1, -0x1

    iget v2, v0, Ljava/awt/Rectangle;->width:I

    add-int/lit8 v2, v2, -0x1

    iget v3, v0, Ljava/awt/Rectangle;->height:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p1, v1, v4, v2, v3}, Ljava/awt/Graphics;->drawLine(IIII)V

    iget v1, v0, Ljava/awt/Rectangle;->height:I

    add-int/lit8 v1, v1, -0x1

    iget v2, v0, Ljava/awt/Rectangle;->width:I

    add-int/lit8 v2, v2, -0x1

    iget v3, v0, Ljava/awt/Rectangle;->height:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p1, v4, v1, v2, v3}, Ljava/awt/Graphics;->drawLine(IIII)V

    return-void
.end method

.method public paintStatus(Ljava/awt/Graphics;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-direct {p0}, Ljunit/awtui/ProgressBar;->getStatusColor()Ljava/awt/Color;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/awt/Graphics;->setColor(Ljava/awt/Color;)V

    new-instance v0, Ljava/awt/Rectangle;

    iget v1, p0, Ljunit/awtui/ProgressBar;->fProgressX:I

    invoke-virtual {p0}, Ljunit/awtui/ProgressBar;->getBounds()Ljava/awt/Rectangle;

    move-result-object v2

    iget v2, v2, Ljava/awt/Rectangle;->height:I

    invoke-direct {v0, v3, v3, v1, v2}, Ljava/awt/Rectangle;-><init>(IIII)V

    iget v1, v0, Ljava/awt/Rectangle;->width:I

    add-int/lit8 v1, v1, -0x1

    iget v2, v0, Ljava/awt/Rectangle;->height:I

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {p1, v4, v4, v1, v2}, Ljava/awt/Graphics;->fillRect(IIII)V

    return-void
.end method

.method public reset()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput v0, p0, Ljunit/awtui/ProgressBar;->fProgressX:I

    iput v1, p0, Ljunit/awtui/ProgressBar;->fProgress:I

    iput-boolean v1, p0, Ljunit/awtui/ProgressBar;->fError:Z

    invoke-virtual {p0}, Ljunit/awtui/ProgressBar;->getGraphics()Ljava/awt/Graphics;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljunit/awtui/ProgressBar;->paint(Ljava/awt/Graphics;)V

    return-void
.end method

.method public scale(I)I
    .locals 3

    iget v0, p0, Ljunit/awtui/ProgressBar;->fTotal:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljunit/awtui/ProgressBar;->getBounds()Ljava/awt/Rectangle;

    move-result-object v1

    iget v1, v1, Ljava/awt/Rectangle;->width:I

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr v1, p1

    iget v2, p0, Ljunit/awtui/ProgressBar;->fTotal:I

    div-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_0
    return p1
.end method

.method public setBounds(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Ljava/awt/Canvas;->setBounds(IIII)V

    iget v0, p0, Ljunit/awtui/ProgressBar;->fProgress:I

    invoke-virtual {p0, v0}, Ljunit/awtui/ProgressBar;->scale(I)I

    move-result v0

    iput v0, p0, Ljunit/awtui/ProgressBar;->fProgressX:I

    return-void
.end method

.method public start(I)V
    .locals 0

    iput p1, p0, Ljunit/awtui/ProgressBar;->fTotal:I

    invoke-virtual {p0}, Ljunit/awtui/ProgressBar;->reset()V

    return-void
.end method

.method public step(Z)V
    .locals 2

    iget v1, p0, Ljunit/awtui/ProgressBar;->fProgress:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljunit/awtui/ProgressBar;->fProgress:I

    iget v0, p0, Ljunit/awtui/ProgressBar;->fProgressX:I

    iget v1, p0, Ljunit/awtui/ProgressBar;->fProgress:I

    invoke-virtual {p0, v1}, Ljunit/awtui/ProgressBar;->scale(I)I

    move-result v1

    iput v1, p0, Ljunit/awtui/ProgressBar;->fProgressX:I

    iget-boolean v1, p0, Ljunit/awtui/ProgressBar;->fError:Z

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljunit/awtui/ProgressBar;->fError:Z

    const/4 v0, 0x1

    :cond_0
    iget v1, p0, Ljunit/awtui/ProgressBar;->fProgressX:I

    invoke-direct {p0, v0, v1}, Ljunit/awtui/ProgressBar;->paintStep(II)V

    return-void
.end method
