.class Ljunit/swingui/AboutDialog;
.super Ljavax/swing/JDialog;


# static fields
.field static class$junit$runner$BaseTestRunner:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljavax/swing/JFrame;)V
    .locals 14

    const/4 v9, 0x1

    invoke-direct {p0, p1, v9}, Ljavax/swing/JDialog;-><init>(Ljava/awt/Frame;Z)V

    const/4 v9, 0x0

    invoke-virtual {p0, v9}, Ljunit/swingui/AboutDialog;->setResizable(Z)V

    invoke-virtual {p0}, Ljunit/swingui/AboutDialog;->getContentPane()Ljava/awt/Container;

    move-result-object v9

    new-instance v10, Ljava/awt/GridBagLayout;

    invoke-direct {v10}, Ljava/awt/GridBagLayout;-><init>()V

    invoke-virtual {v9, v10}, Ljava/awt/Container;->setLayout(Ljava/awt/LayoutManager;)V

    const/16 v9, 0x14a

    const/16 v10, 0x8a

    invoke-virtual {p0, v9, v10}, Ljunit/swingui/AboutDialog;->setSize(II)V

    const-string v9, "About"

    invoke-virtual {p0, v9}, Ljunit/swingui/AboutDialog;->setTitle(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Ljunit/swingui/AboutDialog;->setLocationRelativeTo(Ljava/awt/Component;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v0, Ljavax/swing/JButton;

    const-string v9, "Close"

    invoke-direct {v0, v9}, Ljavax/swing/JButton;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljunit/swingui/AboutDialog$1;

    invoke-direct {v9, p0}, Ljunit/swingui/AboutDialog$1;-><init>(Ljunit/swingui/AboutDialog;)V

    invoke-virtual {v0, v9}, Ljavax/swing/JButton;->addActionListener(Ljava/awt/event/ActionListener;)V

    invoke-virtual {p0}, Ljunit/swingui/AboutDialog;->getRootPane()Ljavax/swing/JRootPane;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljavax/swing/JRootPane;->setDefaultButton(Ljavax/swing/JButton;)V

    new-instance v6, Ljavax/swing/JLabel;

    const-string v9, "JUnit"

    invoke-direct {v6, v9}, Ljavax/swing/JLabel;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/awt/Font;

    const-string v10, "dialog"

    const/4 v11, 0x0

    const/16 v12, 0x24

    invoke-direct {v9, v10, v11, v12}, Ljava/awt/Font;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v6, v9}, Ljavax/swing/JLabel;->setFont(Ljava/awt/Font;)V

    new-instance v7, Ljavax/swing/JLabel;

    new-instance v9, Ljava/lang/StringBuffer;

    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    const-string v10, "JUnit "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v9

    invoke-static {}, Ljunit/runner/Version;->id()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v9

    const-string v10, " by Kent Beck and Erich Gamma"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9}, Ljavax/swing/JLabel;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/awt/Font;

    const-string v10, "dialog"

    const/4 v11, 0x0

    const/16 v12, 0xe

    invoke-direct {v9, v10, v11, v12}, Ljava/awt/Font;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v9}, Ljavax/swing/JLabel;->setFont(Ljava/awt/Font;)V

    invoke-virtual {p0}, Ljunit/swingui/AboutDialog;->createLogo()Ljavax/swing/JLabel;

    move-result-object v8

    new-instance v2, Ljava/awt/GridBagConstraints;

    invoke-direct {v2}, Ljava/awt/GridBagConstraints;-><init>()V

    const/4 v9, 0x3

    iput v9, v2, Ljava/awt/GridBagConstraints;->gridx:I

    const/4 v9, 0x0

    iput v9, v2, Ljava/awt/GridBagConstraints;->gridy:I

    const/4 v9, 0x1

    iput v9, v2, Ljava/awt/GridBagConstraints;->gridwidth:I

    const/4 v9, 0x1

    iput v9, v2, Ljava/awt/GridBagConstraints;->gridheight:I

    const/16 v9, 0xa

    iput v9, v2, Ljava/awt/GridBagConstraints;->anchor:I

    invoke-virtual {p0}, Ljunit/swingui/AboutDialog;->getContentPane()Ljava/awt/Container;

    move-result-object v9

    invoke-virtual {v9, v6, v2}, Ljava/awt/Container;->add(Ljava/awt/Component;Ljava/lang/Object;)V

    new-instance v3, Ljava/awt/GridBagConstraints;

    invoke-direct {v3}, Ljava/awt/GridBagConstraints;-><init>()V

    const/4 v9, 0x2

    iput v9, v3, Ljava/awt/GridBagConstraints;->gridx:I

    const/4 v9, 0x1

    iput v9, v3, Ljava/awt/GridBagConstraints;->gridy:I

    const/4 v9, 0x2

    iput v9, v3, Ljava/awt/GridBagConstraints;->gridwidth:I

    const/4 v9, 0x1

    iput v9, v3, Ljava/awt/GridBagConstraints;->gridheight:I

    const/16 v9, 0xa

    iput v9, v3, Ljava/awt/GridBagConstraints;->anchor:I

    invoke-virtual {p0}, Ljunit/swingui/AboutDialog;->getContentPane()Ljava/awt/Container;

    move-result-object v9

    invoke-virtual {v9, v7, v3}, Ljava/awt/Container;->add(Ljava/awt/Component;Ljava/lang/Object;)V

    new-instance v1, Ljava/awt/GridBagConstraints;

    invoke-direct {v1}, Ljava/awt/GridBagConstraints;-><init>()V

    const/4 v9, 0x2

    iput v9, v1, Ljava/awt/GridBagConstraints;->gridx:I

    const/4 v9, 0x2

    iput v9, v1, Ljava/awt/GridBagConstraints;->gridy:I

    const/4 v9, 0x2

    iput v9, v1, Ljava/awt/GridBagConstraints;->gridwidth:I

    const/4 v9, 0x1

    iput v9, v1, Ljava/awt/GridBagConstraints;->gridheight:I

    const/16 v9, 0xa

    iput v9, v1, Ljava/awt/GridBagConstraints;->anchor:I

    new-instance v9, Ljava/awt/Insets;

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    invoke-direct {v9, v10, v11, v12, v13}, Ljava/awt/Insets;-><init>(IIII)V

    iput-object v9, v1, Ljava/awt/GridBagConstraints;->insets:Ljava/awt/Insets;

    invoke-virtual {p0}, Ljunit/swingui/AboutDialog;->getContentPane()Ljava/awt/Container;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Ljava/awt/Container;->add(Ljava/awt/Component;Ljava/lang/Object;)V

    new-instance v4, Ljava/awt/GridBagConstraints;

    invoke-direct {v4}, Ljava/awt/GridBagConstraints;-><init>()V

    const/4 v9, 0x2

    iput v9, v4, Ljava/awt/GridBagConstraints;->gridx:I

    const/4 v9, 0x0

    iput v9, v4, Ljava/awt/GridBagConstraints;->gridy:I

    const/4 v9, 0x1

    iput v9, v4, Ljava/awt/GridBagConstraints;->gridwidth:I

    const/4 v9, 0x1

    iput v9, v4, Ljava/awt/GridBagConstraints;->gridheight:I

    const/16 v9, 0xa

    iput v9, v4, Ljava/awt/GridBagConstraints;->anchor:I

    invoke-virtual {p0}, Ljunit/swingui/AboutDialog;->getContentPane()Ljava/awt/Container;

    move-result-object v9

    invoke-virtual {v9, v8, v4}, Ljava/awt/Container;->add(Ljava/awt/Component;Ljava/lang/Object;)V

    new-instance v9, Ljunit/swingui/AboutDialog$2;

    invoke-direct {v9, p0}, Ljunit/swingui/AboutDialog$2;-><init>(Ljunit/swingui/AboutDialog;)V

    invoke-virtual {p0, v9}, Ljunit/swingui/AboutDialog;->addWindowListener(Ljava/awt/event/WindowListener;)V

    return-void

    :catch_0
    move-exception v5

    invoke-static {p0}, Ljunit/swingui/TestSelector;->centerWindow(Ljava/awt/Component;)V

    goto/16 :goto_0
.end method

.method static class$(Ljava/lang/String;)Ljava/lang/Class;
    .locals 3

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method protected createLogo()Ljavax/swing/JLabel;
    .locals 3

    sget-object v1, Ljunit/swingui/AboutDialog;->class$junit$runner$BaseTestRunner:Ljava/lang/Class;

    if-nez v1, :cond_0

    const-string v1, "junit.runner.BaseTestRunner"

    invoke-static {v1}, Ljunit/swingui/AboutDialog;->class$(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Ljunit/swingui/AboutDialog;->class$junit$runner$BaseTestRunner:Ljava/lang/Class;

    :goto_0
    const-string v2, "logo.gif"

    invoke-static {v1, v2}, Ljunit/swingui/TestRunner;->getIconResource(Ljava/lang/Class;Ljava/lang/String;)Ljavax/swing/Icon;

    move-result-object v0

    new-instance v1, Ljavax/swing/JLabel;

    invoke-direct {v1, v0}, Ljavax/swing/JLabel;-><init>(Ljavax/swing/Icon;)V

    return-object v1

    :cond_0
    sget-object v1, Ljunit/swingui/AboutDialog;->class$junit$runner$BaseTestRunner:Ljava/lang/Class;

    goto :goto_0
.end method
