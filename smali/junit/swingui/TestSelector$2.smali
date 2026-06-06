.class Ljunit/swingui/TestSelector$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/awt/event/ActionListener;


# instance fields
.field private final this$0:Ljunit/swingui/TestSelector;


# direct methods
.method constructor <init>(Ljunit/swingui/TestSelector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljunit/swingui/TestSelector$2;->this$0:Ljunit/swingui/TestSelector;

    return-void
.end method


# virtual methods
.method public actionPerformed(Ljava/awt/event/ActionEvent;)V
    .locals 1

    iget-object v0, p0, Ljunit/swingui/TestSelector$2;->this$0:Ljunit/swingui/TestSelector;

    invoke-virtual {v0}, Ljunit/swingui/TestSelector;->okSelected()V

    return-void
.end method
