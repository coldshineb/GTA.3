.class public Ljunit/swingui/MacProgressBar;
.super Ljunit/swingui/ProgressBar;


# instance fields
.field private component:Ljavax/swing/JTextField;


# direct methods
.method public constructor <init>(Ljavax/swing/JTextField;)V
    .locals 0

    invoke-direct {p0}, Ljunit/swingui/ProgressBar;-><init>()V

    iput-object p1, p0, Ljunit/swingui/MacProgressBar;->component:Ljavax/swing/JTextField;

    return-void
.end method


# virtual methods
.method protected updateBarColor()V
    .locals 2

    iget-object v0, p0, Ljunit/swingui/MacProgressBar;->component:Ljavax/swing/JTextField;

    invoke-virtual {p0}, Ljunit/swingui/MacProgressBar;->getStatusColor()Ljava/awt/Color;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/swing/JTextField;->setBackground(Ljava/awt/Color;)V

    return-void
.end method
