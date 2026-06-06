.class public Lcom/d/a;
.super Landroid/app/Activity;


# instance fields
.field a:Landroid/view/View$OnClickListener;

.field private b:I

.field private c:[Ljava/lang/String;

.field private d:Landroid/app/AlertDialog;

.field private e:I

.field private f:Landroid/graphics/Typeface;

.field private g:I

.field private h:Landroid/widget/TextView;

.field private i:I

.field private j:Landroid/content/SharedPreferences;

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Lcom/d/a$2;

    invoke-direct {v0, p0}, Lcom/d/a$2;-><init>(Lcom/d/a;)V

    iput-object v0, p0, Lcom/d/a;->a:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic a(Lcom/d/a;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/d/a;->b(I)I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/d/a;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/d/a;->j:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method private a(III)V
    .locals 5

    iget-object v0, p0, Lcom/d/a;->c:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v3, "remove"

    const/4 v4, 0x1

    invoke-direct {p0, v3, v4}, Lcom/d/a;->a(Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, Lcom/d/a;->d:Landroid/app/AlertDialog;

    invoke-virtual {v3}, Landroid/app/AlertDialog;->dismiss()V

    invoke-virtual {p0}, Lcom/d/a;->b()V

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, Lcom/d/a;->c:[Ljava/lang/String;

    aget-object v3, v3, p2

    invoke-direct {p0, v3}, Lcom/d/a;->g(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, Lcom/d/a;->c:[Ljava/lang/String;

    aget-object v3, v3, p3

    invoke-direct {p0, v3}, Lcom/d/a;->i(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    const/16 v3, 0x2f

    if-eq p1, v3, :cond_0

    iget-object v3, p0, Lcom/d/a;->d:Landroid/app/AlertDialog;

    invoke-virtual {v3}, Landroid/app/AlertDialog;->dismiss()V

    invoke-virtual {p0}, Lcom/d/a;->onBackPressed()V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Landroid/widget/TextView;I)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/d/a;->b(I)I

    move-result p2

    invoke-virtual {p0}, Lcom/d/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    int-to-float p2, p2

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, -0x3

    goto :goto_0

    :goto_1
    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private a(Landroid/widget/TextView;II)V
    .locals 1

    iget-object v0, p0, Lcom/d/a;->c:[Ljava/lang/String;

    aget-object p2, v0, p2

    invoke-direct {p0, p3}, Lcom/d/a;->a(I)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, Lcom/d/a;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private a(Landroid/widget/TextView;IIIII)V
    .locals 5

    const/16 v0, 0x3b

    invoke-direct {p0, v0}, Lcom/d/a;->b(I)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v3, 0x7

    const/16 v4, 0x51

    if-ne p2, v4, :cond_0

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_0
    const/16 v4, 0x53

    if-ne p2, v4, :cond_1

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setId(I)V

    iget-object p2, p0, Lcom/d/a;->c:[Ljava/lang/String;

    aget-object p2, p2, p3

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v0, p2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p2, p0, Lcom/d/a;->c:[Ljava/lang/String;

    aget-object p2, p2, p4

    invoke-direct {p0, p2}, Lcom/d/a;->c(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/d/a;->c:[Ljava/lang/String;

    aget-object p2, p2, p5

    invoke-direct {p0, p2}, Lcom/d/a;->c(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p2, p0, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 p3, 0x6b

    aget-object p2, p2, p3

    const-string p3, "3"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/d/a;->f:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_2
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_0

    :goto_1
    const/16 p2, 0x39

    invoke-direct {p0, p1, p2}, Lcom/d/a;->a(Landroid/widget/TextView;I)V

    invoke-direct {p0, p6}, Lcom/d/a;->a(I)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/d/a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    invoke-direct {p0, p6}, Lcom/d/a;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    :goto_2
    return-void
.end method

.method static synthetic a(Lcom/d/a;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/d/a;->a(III)V

    return-void
.end method

.method static synthetic a(Lcom/d/a;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/d/a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/d/a;->j:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x75

    invoke-direct {p0, v0}, Lcom/d/a;->b(I)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/d/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v3, v5}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private a(I)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/d/a;->b(I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b(I)I
    .locals 1

    iget-object v0, p0, Lcom/d/a;->c:[Ljava/lang/String;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private b(Ljava/lang/String;)I
    .locals 1

    iget v0, p0, Lcom/d/a;->i:I

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    mul-int v0, v0, p1

    return v0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/zip/ZipInputStream;

    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {p0, p2}, Lcom/d/a;->e(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p2

    invoke-direct {v2, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 p2, 0x2000

    new-array p2, p2, [B

    :goto_0
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".obb"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/io/FileNotFoundException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to ensure directory: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :goto_3
    invoke-virtual {v1, p2}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_6

    const/4 v4, 0x0

    invoke-virtual {v2, p2, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-direct {p0, p1, v0}, Lcom/d/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x6f

    invoke-direct {p0, v0}, Lcom/d/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/d/a;->a(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    const/16 v1, 0x77

    invoke-direct {p0, v1}, Lcom/d/a;->a(I)Z

    move-result v1

    const/16 v2, 0x11

    if-eqz v1, :cond_1

    invoke-virtual {p1, v2, v0, v0}, Landroid/widget/Toast;->setGravity(III)V

    :cond_1
    invoke-virtual {p1}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v3, 0xe

    const/16 v4, 0xc

    invoke-virtual {v1, v4, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0, p2}, Lcom/d/a;->c(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object p1

    const p2, 0x102000b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-direct {p0, p3}, Lcom/d/a;->c(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p2, 0x6d

    invoke-direct {p0, p1, p2}, Lcom/d/a;->a(Landroid/widget/TextView;I)V

    iget-object p2, p0, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 p3, 0x6b

    aget-object p2, p2, p3

    const-string p3, "4"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/d/a;->f:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_2
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method private c(Ljava/lang/String;)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private d()V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded",
            "ResourceType",
            "SetTextI18n"
        }
    .end annotation

    move-object/from16 v8, p0

    new-instance v9, Landroid/app/AlertDialog$Builder;

    invoke-direct {v9, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x5

    invoke-direct {v8, v0}, Lcom/d/a;->a(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v9, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    :cond_0
    const/4 v1, 0x7

    invoke-direct {v8, v1}, Lcom/d/a;->a(I)Z

    move-result v1

    const/16 v3, 0x6b

    const/16 v4, 0x11

    if-eqz v1, :cond_2

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x9

    const/16 v6, 0x15

    invoke-direct {v8, v1, v5, v6}, Lcom/d/a;->a(Landroid/widget/TextView;II)V

    iget-object v5, v8, Lcom/d/a;->c:[Ljava/lang/String;

    aget-object v5, v5, v3

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v8, Lcom/d/a;->f:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_1
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_0

    :goto_1
    iget-object v5, v8, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v6, 0xb

    aget-object v5, v5, v6

    invoke-direct {v8, v5}, Lcom/d/a;->c(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setBackgroundColor(I)V

    invoke-direct {v8, v4}, Lcom/d/a;->b(I)I

    move-result v5

    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v5, v8, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v6, 0xd

    aget-object v5, v5, v6

    invoke-direct {v8, v5}, Lcom/d/a;->c(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v5, 0x13

    invoke-direct {v8, v1, v5}, Lcom/d/a;->a(Landroid/widget/TextView;I)V

    invoke-virtual {v9, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const/16 v5, 0xf

    invoke-direct {v8, v5}, Lcom/d/a;->a(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    :cond_2
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x1

    invoke-direct {v1, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v8, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v7, 0x17

    aget-object v1, v1, v7

    invoke-direct {v8, v1}, Lcom/d/a;->c(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0xa

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x3f800000    # 1.0f

    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v11, v7, v7, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v14, 0x19

    invoke-direct {v8, v14}, Lcom/d/a;->a(I)Z

    move-result v15

    if-eqz v15, :cond_5

    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v15, v8, Lcom/d/a;->h:Landroid/widget/TextView;

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v13, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v4, v8, Lcom/d/a;->h:Landroid/widget/TextView;

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v8, Lcom/d/a;->h:Landroid/widget/TextView;

    const/16 v15, 0x1b

    const/16 v5, 0x1d

    invoke-direct {v8, v4, v15, v5}, Lcom/d/a;->a(Landroid/widget/TextView;II)V

    iget-object v4, v8, Lcom/d/a;->h:Landroid/widget/TextView;

    iget-object v5, v8, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v15, 0x23

    aget-object v5, v5, v15

    invoke-direct {v8, v5}, Lcom/d/a;->c(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object v4, v8, Lcom/d/a;->h:Landroid/widget/TextView;

    new-instance v5, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {v5}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v4, v8, Lcom/d/a;->h:Landroid/widget/TextView;

    const/16 v5, 0x1f

    invoke-direct {v8, v4, v5}, Lcom/d/a;->a(Landroid/widget/TextView;I)V

    iget-object v4, v8, Lcom/d/a;->h:Landroid/widget/TextView;

    iget-object v5, v8, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v15, 0x21

    aget-object v5, v5, v15

    invoke-direct {v8, v5}, Lcom/d/a;->c(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v8, Lcom/d/a;->c:[Ljava/lang/String;

    aget-object v3, v4, v3

    const-string v4, "2"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v8, Lcom/d/a;->h:Landroid/widget/TextView;

    iget-object v4, v8, Lcom/d/a;->f:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    const/16 v3, 0x25

    invoke-direct {v8, v3}, Lcom/d/a;->a(I)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v8, Lcom/d/a;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_2

    :cond_4
    iget-object v3, v8, Lcom/d/a;->h:Landroid/widget/TextView;

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    :goto_2
    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    const/16 v4, 0x35

    if-eqz v3, :cond_6

    invoke-direct {v8, v4}, Lcom/d/a;->a(I)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v8, Lcom/d/a;->h:Landroid/widget/TextView;

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_6
    const/16 v5, 0x27

    invoke-direct {v8, v5}, Lcom/d/a;->a(I)Z

    move-result v5

    if-eqz v5, :cond_12

    :try_start_0
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget v15, v8, Lcom/d/a;->g:I

    iget v6, v8, Lcom/d/a;->g:I

    invoke-direct {v8, v14}, Lcom/d/a;->a(I)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-direct/range {p0 .. p0}, Lcom/d/a;->e()Z

    move-result v14

    const/16 v4, 0x2b

    if-eqz v14, :cond_7

    invoke-direct {v8, v4}, Lcom/d/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    iget v0, v8, Lcom/d/a;->e:I

    goto/16 :goto_7

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/d/a;->a()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-direct {v8, v4}, Lcom/d/a;->a(I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    iget v4, v8, Lcom/d/a;->e:I

    iget v6, v8, Lcom/d/a;->i:I

    mul-int/lit8 v6, v6, 0x5

    add-int v0, v4, v6

    goto/16 :goto_7

    :cond_9
    const/4 v0, 0x0

    const/4 v4, 0x1

    goto/16 :goto_8

    :cond_a
    iget-object v0, v8, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v4, 0x2d

    aget-object v0, v0, v4

    const-string v14, "-"

    invoke-virtual {v0, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, Lcom/d/a;->c:[Ljava/lang/String;

    aget-object v0, v0, v4

    const-string v4, "-"

    invoke-direct {v8, v0, v4}, Lcom/d/a;->a(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v4, v0, v2

    const-string v6, ","

    invoke-direct {v8, v4, v6}, Lcom/d/a;->a(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v0, v0, v1

    const-string v6, ","

    invoke-direct {v8, v0, v6}, Lcom/d/a;->a(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-direct/range {p0 .. p0}, Lcom/d/a;->e()Z

    move-result v6

    if-eqz v6, :cond_c

    aget-object v4, v0, v2

    invoke-direct {v8, v4}, Lcom/d/a;->b(Ljava/lang/String;)I

    move-result v4

    aget-object v0, v0, v1

    invoke-direct {v8, v0}, Lcom/d/a;->b(Ljava/lang/String;)I

    move-result v0

    iget v6, v8, Lcom/d/a;->k:I

    iget v14, v8, Lcom/d/a;->i:I

    mul-int/lit8 v14, v14, 0x4

    sub-int/2addr v6, v14

    if-gt v4, v6, :cond_b

    goto :goto_5

    :cond_b
    move v4, v6

    :goto_5
    move/from16 v17, v4

    move v4, v0

    move/from16 v0, v17

    goto :goto_6

    :cond_c
    aget-object v0, v4, v2

    invoke-direct {v8, v0}, Lcom/d/a;->b(Ljava/lang/String;)I

    move-result v0

    aget-object v4, v4, v1

    invoke-direct {v8, v4}, Lcom/d/a;->b(Ljava/lang/String;)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/d/a;->a()Z

    move-result v6

    if-nez v6, :cond_e

    iget v6, v8, Lcom/d/a;->k:I

    iget v14, v8, Lcom/d/a;->i:I

    mul-int/lit8 v14, v14, 0x12

    sub-int/2addr v6, v14

    if-gt v4, v6, :cond_d

    goto :goto_6

    :cond_d
    move v4, v6

    goto :goto_6

    :cond_e
    iget v6, v8, Lcom/d/a;->k:I

    iget v14, v8, Lcom/d/a;->i:I

    mul-int/lit8 v14, v14, 0xc

    sub-int/2addr v6, v14

    if-gt v4, v6, :cond_d

    :goto_6
    move v15, v0

    move v0, v4

    goto :goto_7

    :cond_f
    iget-object v0, v8, Lcom/d/a;->c:[Ljava/lang/String;

    aget-object v0, v0, v4

    const-string v4, "0"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, -0x2

    const/4 v4, 0x0

    const/4 v15, -0x2

    goto :goto_8

    :cond_10
    move v0, v6

    :goto_7
    const/4 v4, 0x0

    :goto_8
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v15, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v4, :cond_11

    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_11
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x54

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setId(I)V

    invoke-virtual {v5, v7, v7, v7, v7}, Landroid/widget/ImageView;->setPadding(IIII)V

    invoke-virtual/range {p0 .. p0}, Lcom/d/a;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iget-object v4, v8, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v6, 0x29

    aget-object v4, v4, v6

    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, Lcom/d/a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "\u041a\u0430\u0440\u0442\u0438\u043d\u043a\u0430 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u0430!"

    invoke-direct {v8, v0}, Lcom/d/a;->h(Ljava/lang/String;)V

    :cond_12
    :goto_9
    if-eqz v3, :cond_13

    const/16 v3, 0x35

    invoke-direct {v8, v3}, Lcom/d/a;->a(I)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v8, Lcom/d/a;->h:Landroid/widget/TextView;

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_13
    invoke-virtual {v10, v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v11, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0x37

    invoke-direct {v8, v3}, Lcom/d/a;->a(I)Z

    move-result v4

    const/16 v5, 0x79

    if-nez v4, :cond_14

    invoke-direct {v8, v5}, Lcom/d/a;->b(I)I

    move-result v4

    if-nez v4, :cond_14

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_14
    iget-object v4, v8, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v6, 0x3d

    aget-object v4, v4, v6

    invoke-direct {v8, v4}, Lcom/d/a;->c(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    invoke-direct {v8, v5}, Lcom/d/a;->b(I)I

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_16

    const/4 v1, 0x0

    goto :goto_b

    :cond_16
    const/16 v1, 0xa

    :goto_b
    invoke-virtual {v0, v7, v1, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-direct {v8, v5}, Lcom/d/a;->b(I)I

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x11

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v8, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v7, 0x81

    aget-object v6, v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v8, Lcom/d/a;->j:Landroid/content/SharedPreferences;

    const-string v7, "count2"

    const/16 v12, 0x7b

    invoke-direct {v8, v12}, Lcom/d/a;->b(I)I

    move-result v12

    invoke-interface {v6, v7, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v8, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v6, 0x7f

    aget-object v5, v5, v6

    invoke-direct {v8, v5}, Lcom/d/a;->c(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v5, 0x7d

    invoke-direct {v8, v1, v5}, Lcom/d/a;->a(Landroid/widget/TextView;I)V

    invoke-virtual {v0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    invoke-direct {v8, v3}, Lcom/d/a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v3, -0x2

    invoke-direct {v13, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x11

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x51

    const/16 v4, 0x41

    const/16 v5, 0x43

    const/16 v6, 0x45

    const/16 v7, 0x3f

    move-object/from16 v1, p0

    move-object v2, v14

    invoke-direct/range {v1 .. v7}, Lcom/d/a;->a(Landroid/widget/TextView;IIIII)V

    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x52

    const/16 v4, 0x4f

    const/16 v5, 0x51

    const/16 v6, 0x53

    const/16 v7, 0x4d

    move-object v2, v15

    invoke-direct/range {v1 .. v7}, Lcom/d/a;->a(Landroid/widget/TextView;IIIII)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x53

    const/16 v4, 0x5d

    const/16 v5, 0x5f

    const/16 v6, 0x61

    const/16 v16, 0x5b

    move-object v2, v7

    move-object v8, v7

    move/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lcom/d/a;->a(Landroid/widget/TextView;IIIII)V

    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    invoke-virtual {v10, v0, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v10}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    new-instance v0, Lcom/d/a$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcom/d/a$1;-><init>(Lcom/d/a;)V

    invoke-virtual {v9, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v9}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, v1, Lcom/d/a;->d:Landroid/app/AlertDialog;

    iget-object v0, v1, Lcom/d/a;->d:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private d(Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/d/a;->e(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private e(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/d/a;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private e()Z
    .locals 2

    invoke-virtual {p0}, Lcom/d/a;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private f()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/d/a;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Lcom/d/a;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    :goto_0
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-gt v1, v0, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string p1, ""

    return-object p1
.end method

.method private g(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/d/a;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0447\u0442\u0435\u043d\u0438\u044f \u0441\u0441\u044b\u043b\u043a\u0438!"

    invoke-direct {p0, p1}, Lcom/d/a;->h(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private g()[Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/d/a;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "tm"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    const-string v1, ";;"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/d/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private h()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v1, 0x91

    aget-object v0, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v3, 0x8b

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v4, 0x8d

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v4, 0x8f

    aget-object v0, v0, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1}, Lcom/d/a;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/d/a;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, v1}, Lcom/d/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, v2}, Lcom/d/a;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/d/a;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v2}, Lcom/d/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, v0}, Lcom/d/a;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/d/a;->getObbDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/d/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "\u0420\u0430\u0441\u043f\u0430\u043a\u043e\u0432\u043a\u0430 \u043d\u0435 \u0443\u0434\u0430\u043b\u0430\u0441\u044c!"

    invoke-direct {p0, v0}, Lcom/d/a;->h(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ff0000"

    const-string v1, "ffffff"

    invoke-direct {p0, p1, v0, v1}, Lcom/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private i()I
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    return v0
.end method

.method private i(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v1, 0x73

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v2, 0x71

    aget-object v1, v1, v2

    invoke-direct {p0, p1, v0, v1}, Lcom/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private j()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/d/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/d/a;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    iget v0, p0, Lcom/d/a;->b:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    const v0, 0x1030241

    :goto_0
    invoke-virtual {p0, v0}, Lcom/d/a;->setTheme(I)V

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/d/a;->b:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_2

    const v0, 0x10300f0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget v0, p0, Lcom/d/a;->b:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    return-object p1
.end method

.method public a()Z
    .locals 2

    invoke-virtual {p0}, Lcom/d/a;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()V
    .locals 3

    invoke-virtual {p0}, Lcom/d/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/d/a;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".StartApp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/d/a;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x99

    invoke-direct {p0, v0}, Lcom/d/a;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    div-int/lit8 v1, v1, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/d/a;->finish()V

    return-void
.end method

.method public c()Z
    .locals 7

    const/16 v0, 0x93

    invoke-direct {p0, v0}, Lcom/d/a;->a(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    :try_start_0
    new-instance v4, Ljava/util/zip/ZipFile;

    invoke-virtual {p0}, Lcom/d/a;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {p0}, Lcom/d/a;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v6, 0x95

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-wide v5, v2

    :catch_1
    :goto_0
    iget-object v2, p0, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v3, 0x97

    aget-object v2, v2, v3

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v5, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    invoke-virtual {p0}, Lcom/d/a;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0}, Lcom/d/a;->i()I

    move-result v0

    iput v0, p0, Lcom/d/a;->b:I

    invoke-direct {p0}, Lcom/d/a;->g()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/d/a;->c:[Ljava/lang/String;

    invoke-direct {p0}, Lcom/d/a;->j()V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/d/a;->c:[Ljava/lang/String;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-direct {p0, v0}, Lcom/d/a;->c(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Lcom/d/a;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/d/a;->f()I

    move-result p1

    iput p1, p0, Lcom/d/a;->k:I

    iget p1, p0, Lcom/d/a;->k:I

    div-int/lit8 p1, p1, 0x1b

    iget v0, p0, Lcom/d/a;->k:I

    div-int/2addr v0, v1

    sub-int/2addr v0, p1

    div-int/lit8 p1, v0, 0x3

    div-int/lit8 v3, p1, 0x4

    iput v3, p0, Lcom/d/a;->i:I

    mul-int/lit8 p1, p1, 0x3

    add-int/2addr p1, v0

    iget v3, p0, Lcom/d/a;->i:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/d/a;->g:I

    iget p1, p0, Lcom/d/a;->i:I

    mul-int/lit8 p1, p1, 0x3

    add-int/2addr v0, p1

    iput v0, p0, Lcom/d/a;->e:I

    const/16 p1, 0x89

    invoke-direct {p0, p1}, Lcom/d/a;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/d/a;->h()V

    :cond_0
    iget-object p1, p0, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v0, 0x6b

    aget-object p1, p1, v0

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/d/a;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iget-object v0, p0, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v1, 0x69

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/d/a;->f:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/d/a;->f:Landroid/graphics/Typeface;

    const-string p1, "\u0428\u0440\u0438\u0444\u0442 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d!"

    invoke-direct {p0, p1}, Lcom/d/a;->h(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string p1, "prefD"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/d/a;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/d/a;->j:Landroid/content/SharedPreferences;

    iget-object p1, p0, Lcom/d/a;->j:Landroid/content/SharedPreferences;

    const-string v1, "remove"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/d/a;->d()V

    return-void

    :cond_2
    const/16 p1, 0x83

    invoke-direct {p0, p1}, Lcom/d/a;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "count1"

    iget-object v0, p0, Lcom/d/a;->j:Landroid/content/SharedPreferences;

    const/16 v1, 0x85

    invoke-direct {p0, v1}, Lcom/d/a;->b(I)I

    move-result v1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_3

    add-int/2addr v0, v2

    invoke-direct {p0, p1, v0}, Lcom/d/a;->a(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/d/a;->c:[Ljava/lang/String;

    const/16 v0, 0x87

    aget-object p1, p1, v0

    invoke-direct {p0, p1}, Lcom/d/a;->i(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/d/a;->b()V

    return-void
.end method
