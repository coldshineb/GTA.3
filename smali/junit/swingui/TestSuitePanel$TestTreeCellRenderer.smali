.class Ljunit/swingui/TestSuitePanel$TestTreeCellRenderer;
.super Ljavax/swing/tree/DefaultTreeCellRenderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljunit/swingui/TestSuitePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "TestTreeCellRenderer"
.end annotation


# instance fields
.field private fErrorIcon:Ljavax/swing/Icon;

.field private fFailureIcon:Ljavax/swing/Icon;

.field private fOkIcon:Ljavax/swing/Icon;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/swing/tree/DefaultTreeCellRenderer;-><init>()V

    invoke-virtual {p0}, Ljunit/swingui/TestSuitePanel$TestTreeCellRenderer;->loadIcons()V

    return-void
.end method


# virtual methods
.method public getTreeCellRendererComponent(Ljavax/swing/JTree;Ljava/lang/Object;ZZZIZ)Ljava/awt/Component;
    .locals 8

    invoke-super/range {p0 .. p7}, Ljavax/swing/tree/DefaultTreeCellRenderer;->getTreeCellRendererComponent(Ljavax/swing/JTree;Ljava/lang/Object;ZZZIZ)Ljava/awt/Component;

    move-result-object v0

    invoke-virtual {p1}, Ljavax/swing/JTree;->getModel()Ljavax/swing/tree/TreeModel;

    move-result-object v1

    instance-of v5, v1, Ljunit/swingui/TestTreeModel;

    if-eqz v5, :cond_2

    move-object v4, v1

    check-cast v4, Ljunit/swingui/TestTreeModel;

    move-object v3, p2

    check-cast v3, Ljunit/framework/Test;

    const-string v2, ""

    invoke-virtual {v4, v3}, Ljunit/swingui/TestTreeModel;->isFailure(Ljunit/framework/Test;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Ljunit/swingui/TestSuitePanel$TestTreeCellRenderer;->fFailureIcon:Ljavax/swing/Icon;

    if-eqz v5, :cond_0

    iget-object v5, p0, Ljunit/swingui/TestSuitePanel$TestTreeCellRenderer;->fFailureIcon:Ljavax/swing/Icon;

    invoke-virtual {p0, v5}, Ljunit/swingui/TestSuitePanel$TestTreeCellRenderer;->setIcon(Ljavax/swing/Icon;)V

    :cond_0
    const-string v2, " - Failed"

    :cond_1
    :goto_0
    instance-of v5, v0, Ljavax/swing/JComponent;

    if-eqz v5, :cond_2

    move-object v5, v0

    check-cast v5, Ljavax/swing/JComponent;

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0}, Ljunit/swingui/TestSuitePanel$TestTreeCellRenderer;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljavax/swing/JComponent;->setToolTipText(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p2}, Ljunit/swingui/TestSuitePanel$TestTreeCellRenderer;->stripParenthesis(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljunit/swingui/TestSuitePanel$TestTreeCellRenderer;->setText(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {v4, v3}, Ljunit/swingui/TestTreeModel;->isError(Ljunit/framework/Test;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Ljunit/swingui/TestSuitePanel$TestTreeCellRenderer;->fErrorIcon:Ljavax/swing/Icon;

    if-eqz v5, :cond_4

    iget-object v5, p0, Ljunit/swingui/TestSuitePanel$TestTreeCellRenderer;->fErrorIcon:Ljavax/swing/Icon;

    invoke-virtual {p0, v5}, Ljunit/swingui/TestSuitePanel$TestTreeCellRenderer;->setIcon(Ljavax/swing/Icon;)V

    :cond_4
    const-string v2, " - Error"

    goto :goto_0

    :cond_5
    invoke-virtual {v4, v3}, Ljunit/swingui/TestTreeModel;->wasRun(Ljunit/framework/Test;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Ljunit/swingui/TestSuitePanel$TestTreeCellRenderer;->fOkIcon:Ljavax/swing/Icon;

    if-eqz v5, :cond_6

    iget-object v5, p0, Ljunit/swingui/TestSuitePanel$TestTreeCellRenderer;->fOkIcon:Ljavax/swing/Icon;

    invoke-virtual {p0, v5}, Ljunit/swingui/TestSuitePanel$TestTreeCellRenderer;->setIcon(Ljavax/swing/Icon;)V

    :cond_6
    const-string v2, " - Passed"

    goto :goto_0
.end method

.method loadIcons()V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "icons/error.gif"

    invoke-static {v0, v1}, Ljunit/swingui/TestRunner;->getIconResource(Ljava/lang/Class;Ljava/lang/String;)Ljavax/swing/Icon;

    move-result-object v0

    iput-object v0, p0, Ljunit/swingui/TestSuitePanel$TestTreeCellRenderer;->fErrorIcon:Ljavax/swing/Icon;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "icons/ok.gif"

    invoke-static {v0, v1}, Ljunit/swingui/TestRunner;->getIconResource(Ljava/lang/Class;Ljava/lang/String;)Ljavax/swing/Icon;

    move-result-object v0

    iput-object v0, p0, Ljunit/swingui/TestSuitePanel$TestTreeCellRenderer;->fOkIcon:Ljavax/swing/Icon;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "icons/failure.gif"

    invoke-static {v0, v1}, Ljunit/swingui/TestRunner;->getIconResource(Ljava/lang/Class;Ljava/lang/String;)Ljavax/swing/Icon;

    move-result-object v0

    iput-object v0, p0, Ljunit/swingui/TestSuitePanel$TestTreeCellRenderer;->fFailureIcon:Ljavax/swing/Icon;

    return-void
.end method

.method stripParenthesis(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
