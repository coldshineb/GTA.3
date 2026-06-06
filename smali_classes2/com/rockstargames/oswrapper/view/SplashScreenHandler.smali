.class public final Lcom/rockstargames/oswrapper/view/SplashScreenHandler;
.super Ljava/lang/Object;
.source "SplashScreenHandler.kt"

# interfaces
.implements Lcom/rockstargames/oswrapper/view/GameViewHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rockstargames/oswrapper/view/SplashScreenHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u0011H\u0016J\u0006\u0010\u0014\u001a\u00020\u0011J\u0006\u0010\u0015\u001a\u00020\u0011J\u000e\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0018R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000c\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/view/SplashScreenHandler;",
        "Lcom/rockstargames/oswrapper/view/GameViewHandler;",
        "<init>",
        "()V",
        "activity",
        "Lcom/rockstargames/oswrapper/GameActivityBase;",
        "view",
        "Landroid/view/View;",
        "image",
        "Landroid/widget/ImageView;",
        "text",
        "Landroid/widget/TextView;",
        "visible",
        "",
        "getVisible",
        "()Z",
        "setup",
        "",
        "onResume",
        "onPause",
        "show",
        "hide",
        "setImage",
        "filename",
        "",
        "setText",
        "value",
        "Companion",
        "oswrapper_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/rockstargames/oswrapper/view/SplashScreenHandler$Companion;

.field private static final TAG:Ljava/lang/String; = "GameView.SplashScreenHandler"


# instance fields
.field private activity:Lcom/rockstargames/oswrapper/GameActivityBase;

.field private image:Landroid/widget/ImageView;

.field private text:Landroid/widget/TextView;

.field private view:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$-x6w4ZBrdNCESbcqh0Y5OGGgFOg(Lcom/rockstargames/oswrapper/view/SplashScreenHandler;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->setText$lambda$0(Lcom/rockstargames/oswrapper/view/SplashScreenHandler;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ge1Ah2TY7MNfNngEP9Jl8EJgWls(Lcom/rockstargames/oswrapper/view/SplashScreenHandler;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->setImage$lambda$0(Lcom/rockstargames/oswrapper/view/SplashScreenHandler;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n9rTxVE8UWNTiWB7OMDY7jP7kn8(Lcom/rockstargames/oswrapper/view/SplashScreenHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->show$lambda$0(Lcom/rockstargames/oswrapper/view/SplashScreenHandler;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nFIRMfr1W7ZM5RN9cDdwdLwq0us(Lcom/rockstargames/oswrapper/view/SplashScreenHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->hide$lambda$0(Lcom/rockstargames/oswrapper/view/SplashScreenHandler;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rockstargames/oswrapper/view/SplashScreenHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->Companion:Lcom/rockstargames/oswrapper/view/SplashScreenHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final hide$lambda$0(Lcom/rockstargames/oswrapper/view/SplashScreenHandler;)V
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->image:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "image"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->text:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "text"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const-string v2, ""

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object p0, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->view:Landroid/view/View;

    if-nez p0, :cond_2

    const-string p0, "view"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final setImage$lambda$0(Lcom/rockstargames/oswrapper/view/SplashScreenHandler;Ljava/lang/String;)V
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameActivityBase;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/io/InputStream;

    .line 74
    iget-object v2, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->image:Landroid/widget/ImageView;

    if-nez v2, :cond_1

    const-string v2, "image"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-static {v0, v1}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 77
    iget-object p0, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->view:Landroid/view/View;

    if-nez p0, :cond_2

    const-string p0, "view"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :catchall_0
    move-exception p0

    .line 72
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static final setText$lambda$0(Lcom/rockstargames/oswrapper/view/SplashScreenHandler;Ljava/lang/String;)V
    .locals 5

    .line 89
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->view:Landroid/view/View;

    const-string v1, "view"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 91
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->view:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x44800000    # 1024.0f

    div-float/2addr v0, v3

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v3, v0

    .line 92
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->view:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float v0, v3, v0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "[!!] setText: SC size = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " adjusted = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "GameView.SplashScreenHandler"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    iget-object v1, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->text:Landroid/widget/TextView;

    const-string v3, "text"

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-object p0, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->text:Landroid/widget/TextView;

    if-nez p0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, p0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method private static final show$lambda$0(Lcom/rockstargames/oswrapper/view/SplashScreenHandler;)V
    .locals 1

    .line 50
    iget-object p0, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->view:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "view"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final getVisible()Z
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->view:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "view"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hide()V
    .locals 2

    .line 56
    const-string v0, "GameView.SplashScreenHandler"

    const-string v1, "[!!] hide"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    if-nez v0, :cond_0

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/rockstargames/oswrapper/view/SplashScreenHandler$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/rockstargames/oswrapper/view/SplashScreenHandler$$ExternalSyntheticLambda3;-><init>(Lcom/rockstargames/oswrapper/view/SplashScreenHandler;)V

    invoke-virtual {v0, v1}, Lcom/rockstargames/oswrapper/GameActivityBase;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public final setImage(Ljava/lang/String;)V
    .locals 2

    const-string v0, "filename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] setImage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.SplashScreenHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    if-nez v0, :cond_0

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/rockstargames/oswrapper/view/SplashScreenHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/rockstargames/oswrapper/view/SplashScreenHandler$$ExternalSyntheticLambda0;-><init>(Lcom/rockstargames/oswrapper/view/SplashScreenHandler;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/rockstargames/oswrapper/GameActivityBase;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] setText: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.SplashScreenHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    if-nez v0, :cond_0

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/rockstargames/oswrapper/view/SplashScreenHandler$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/rockstargames/oswrapper/view/SplashScreenHandler$$ExternalSyntheticLambda1;-><init>(Lcom/rockstargames/oswrapper/view/SplashScreenHandler;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/rockstargames/oswrapper/GameActivityBase;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setup(Lcom/rockstargames/oswrapper/GameActivityBase;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    .line 31
    sget v0, Lcom/rockstargames/oswrapper/R$id;->viewSplash:I

    invoke-virtual {p1, v0}, Lcom/rockstargames/oswrapper/GameActivityBase;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->view:Landroid/view/View;

    const/4 v1, 0x0

    .line 32
    const-string v2, "view"

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    sget v3, Lcom/rockstargames/oswrapper/R$id;->splashImage:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->image:Landroid/widget/ImageView;

    .line 33
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->view:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    sget p1, Lcom/rockstargames/oswrapper/R$id;->splashText:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->text:Landroid/widget/TextView;

    return-void
.end method

.method public final show()V
    .locals 2

    .line 46
    const-string v0, "GameView.SplashScreenHandler"

    const-string v1, "[!!] show"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/SplashScreenHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    if-nez v0, :cond_0

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/rockstargames/oswrapper/view/SplashScreenHandler$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/rockstargames/oswrapper/view/SplashScreenHandler$$ExternalSyntheticLambda2;-><init>(Lcom/rockstargames/oswrapper/view/SplashScreenHandler;)V

    invoke-virtual {v0, v1}, Lcom/rockstargames/oswrapper/GameActivityBase;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
