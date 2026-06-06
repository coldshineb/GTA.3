.class Ljunit/swingui/AboutDialog$2;
.super Ljava/awt/event/WindowAdapter;


# instance fields
.field private final this$0:Ljunit/swingui/AboutDialog;


# direct methods
.method constructor <init>(Ljunit/swingui/AboutDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/awt/event/WindowAdapter;-><init>()V

    iput-object p1, p0, Ljunit/swingui/AboutDialog$2;->this$0:Ljunit/swingui/AboutDialog;

    return-void
.end method


# virtual methods
.method public windowClosing(Ljava/awt/event/WindowEvent;)V
    .locals 1

    iget-object v0, p0, Ljunit/swingui/AboutDialog$2;->this$0:Ljunit/swingui/AboutDialog;

    invoke-virtual {v0}, Ljunit/swingui/AboutDialog;->dispose()V

    return-void
.end method
