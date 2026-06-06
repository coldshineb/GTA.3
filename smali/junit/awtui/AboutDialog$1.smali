.class Ljunit/awtui/AboutDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/awt/event/ActionListener;


# instance fields
.field private final this$0:Ljunit/awtui/AboutDialog;


# direct methods
.method constructor <init>(Ljunit/awtui/AboutDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljunit/awtui/AboutDialog$1;->this$0:Ljunit/awtui/AboutDialog;

    return-void
.end method


# virtual methods
.method public actionPerformed(Ljava/awt/event/ActionEvent;)V
    .locals 1

    iget-object v0, p0, Ljunit/awtui/AboutDialog$1;->this$0:Ljunit/awtui/AboutDialog;

    invoke-virtual {v0}, Ljunit/awtui/AboutDialog;->dispose()V

    return-void
.end method
