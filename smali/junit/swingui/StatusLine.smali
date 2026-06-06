.class public Ljunit/swingui/StatusLine;
.super Ljavax/swing/JTextField;


# static fields
.field public static final BOLD_FONT:Ljava/awt/Font;

.field public static final PLAIN_FONT:Ljava/awt/Font;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v3, 0xc

    new-instance v0, Ljava/awt/Font;

    const-string v1, "dialog"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Ljava/awt/Font;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljunit/swingui/StatusLine;->PLAIN_FONT:Ljava/awt/Font;

    new-instance v0, Ljava/awt/Font;

    const-string v1, "dialog"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/awt/Font;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljunit/swingui/StatusLine;->BOLD_FONT:Ljava/awt/Font;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljavax/swing/JTextField;-><init>()V

    sget-object v1, Ljunit/swingui/StatusLine;->BOLD_FONT:Ljava/awt/Font;

    invoke-virtual {p0, v1}, Ljunit/swingui/StatusLine;->setFont(Ljava/awt/Font;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljunit/swingui/StatusLine;->setEditable(Z)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljavax/swing/BorderFactory;->createBevelBorder(I)Ljavax/swing/border/Border;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljunit/swingui/StatusLine;->setBorder(Ljavax/swing/border/Border;)V

    invoke-virtual {p0}, Ljunit/swingui/StatusLine;->getPreferredSize()Ljava/awt/Dimension;

    move-result-object v0

    iput p1, v0, Ljava/awt/Dimension;->width:I

    invoke-virtual {p0, v0}, Ljunit/swingui/StatusLine;->setPreferredSize(Ljava/awt/Dimension;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljunit/swingui/StatusLine;->setText(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljunit/swingui/StatusLine;->setToolTipText(Ljava/lang/String;)V

    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ljunit/swingui/StatusLine;->BOLD_FONT:Ljava/awt/Font;

    invoke-virtual {p0, v0}, Ljunit/swingui/StatusLine;->setFont(Ljava/awt/Font;)V

    sget-object v0, Ljava/awt/Color;->red:Ljava/awt/Color;

    invoke-virtual {p0, v0}, Ljunit/swingui/StatusLine;->setForeground(Ljava/awt/Color;)V

    invoke-virtual {p0, p1}, Ljunit/swingui/StatusLine;->setText(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljunit/swingui/StatusLine;->setToolTipText(Ljava/lang/String;)V

    return-void
.end method

.method public showInfo(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ljunit/swingui/StatusLine;->PLAIN_FONT:Ljava/awt/Font;

    invoke-virtual {p0, v0}, Ljunit/swingui/StatusLine;->setFont(Ljava/awt/Font;)V

    sget-object v0, Ljava/awt/Color;->black:Ljava/awt/Color;

    invoke-virtual {p0, v0}, Ljunit/swingui/StatusLine;->setForeground(Ljava/awt/Color;)V

    invoke-virtual {p0, p1}, Ljunit/swingui/StatusLine;->setText(Ljava/lang/String;)V

    return-void
.end method
