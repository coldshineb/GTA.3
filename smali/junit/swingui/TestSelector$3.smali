.class Ljunit/swingui/TestSelector$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/swing/event/ListSelectionListener;


# instance fields
.field private final this$0:Ljunit/swingui/TestSelector;


# direct methods
.method constructor <init>(Ljunit/swingui/TestSelector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljunit/swingui/TestSelector$3;->this$0:Ljunit/swingui/TestSelector;

    return-void
.end method


# virtual methods
.method public valueChanged(Ljavax/swing/event/ListSelectionEvent;)V
    .locals 1

    iget-object v0, p0, Ljunit/swingui/TestSelector$3;->this$0:Ljunit/swingui/TestSelector;

    invoke-virtual {v0, p1}, Ljunit/swingui/TestSelector;->checkEnableOK(Ljavax/swing/event/ListSelectionEvent;)V

    return-void
.end method
