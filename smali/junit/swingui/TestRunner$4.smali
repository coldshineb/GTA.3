.class Ljunit/swingui/TestRunner$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/awt/event/ActionListener;


# instance fields
.field private final this$0:Ljunit/swingui/TestRunner;


# direct methods
.method constructor <init>(Ljunit/swingui/TestRunner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljunit/swingui/TestRunner$4;->this$0:Ljunit/swingui/TestRunner;

    return-void
.end method


# virtual methods
.method public actionPerformed(Ljava/awt/event/ActionEvent;)V
    .locals 1

    iget-object v0, p0, Ljunit/swingui/TestRunner$4;->this$0:Ljunit/swingui/TestRunner;

    invoke-static {v0}, Ljunit/swingui/TestRunner;->access$500(Ljunit/swingui/TestRunner;)V

    return-void
.end method
