.class Ljunit/awtui/TestRunner$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/awt/event/ActionListener;


# instance fields
.field private final this$0:Ljunit/awtui/TestRunner;


# direct methods
.method constructor <init>(Ljunit/awtui/TestRunner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljunit/awtui/TestRunner$1;->this$0:Ljunit/awtui/TestRunner;

    return-void
.end method


# virtual methods
.method public actionPerformed(Ljava/awt/event/ActionEvent;)V
    .locals 1

    iget-object v0, p0, Ljunit/awtui/TestRunner$1;->this$0:Ljunit/awtui/TestRunner;

    invoke-static {v0}, Ljunit/awtui/TestRunner;->access$000(Ljunit/awtui/TestRunner;)V

    return-void
.end method
