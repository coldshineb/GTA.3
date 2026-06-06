.class public final Lcom/rockstargames/oswrapper/view/MovieHandler;
.super Ljava/lang/Object;
.source "MovieHandler.kt"

# interfaces
.implements Lcom/rockstargames/oswrapper/view/GameViewHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rockstargames/oswrapper/view/MovieHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0018\u0000 /2\u00020\u0001:\u0001/B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010 \u001a\u00020!2\u0006\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\"\u001a\u00020!H\u0016J\u0008\u0010#\u001a\u00020!H\u0016J\u0016\u0010$\u001a\u00020!2\u0006\u0010%\u001a\u00020\u00142\u0006\u0010&\u001a\u00020\u000cJ\u0006\u0010\'\u001a\u00020!J\u0006\u0010(\u001a\u00020\u000cJ\u000e\u0010)\u001a\u00020!2\u0006\u0010*\u001a\u00020\u0014J\u000e\u0010+\u001a\u00020!2\u0006\u0010,\u001a\u00020\u0018J\u0008\u0010-\u001a\u00020!H\u0002J\u0008\u0010.\u001a\u00020!H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u001e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u000c@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u000c@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u0011\u0010\u000fR\u001e\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u000c@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u0013\u0010\u000fR\u001e\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u0014@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\u0018@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\u0018@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u001d\u0010\u001bR\u000e\u0010\u001e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/view/MovieHandler;",
        "Lcom/rockstargames/oswrapper/view/GameViewHandler;",
        "<init>",
        "()V",
        "moviePlayer",
        "Landroid/media/MediaPlayer;",
        "viewMovie",
        "Landroid/view/SurfaceView;",
        "viewMovieText",
        "activity",
        "Lcom/rockstargames/oswrapper/GameActivityBase;",
        "value",
        "",
        "moviePlaying",
        "setMoviePlaying",
        "(Z)V",
        "movieTextSurfaceReady",
        "setMovieTextSurfaceReady",
        "movieSurfaceReady",
        "setMovieSurfaceReady",
        "",
        "movieCurrentText",
        "setMovieCurrentText",
        "(Ljava/lang/String;)V",
        "",
        "movieCurrentTextScale",
        "setMovieCurrentTextScale",
        "(I)V",
        "moviePausedAt",
        "setMoviePausedAt",
        "movieSkippable",
        "movieFilename",
        "setup",
        "",
        "onResume",
        "onPause",
        "playMovie",
        "filename",
        "skippable",
        "stopMovie",
        "isMoviePlaying",
        "setMovieText",
        "text",
        "setMovieTextScale",
        "scale",
        "drawMovieText",
        "movieTryStartPlayback",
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
.field public static final Companion:Lcom/rockstargames/oswrapper/view/MovieHandler$Companion;

.field private static final TAG:Ljava/lang/String; = "GameView.MovieHandler"


# instance fields
.field private activity:Lcom/rockstargames/oswrapper/GameActivityBase;

.field private movieCurrentText:Ljava/lang/String;

.field private movieCurrentTextScale:I

.field private movieFilename:Ljava/lang/String;

.field private moviePausedAt:I

.field private moviePlayer:Landroid/media/MediaPlayer;

.field private moviePlaying:Z

.field private movieSkippable:Z

.field private movieSurfaceReady:Z

.field private movieTextSurfaceReady:Z

.field private viewMovie:Landroid/view/SurfaceView;

.field private viewMovieText:Landroid/view/SurfaceView;


# direct methods
.method public static synthetic $r8$lambda$-eI1H-p6CNA_hmLpdrVBiq0nm04(Lcom/rockstargames/oswrapper/view/MovieHandler;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/view/MovieHandler;->setMovieTextScale$lambda$0(Lcom/rockstargames/oswrapper/view/MovieHandler;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$-sZOoWmAPhAXPdMlKlcaZVJFCek(Lcom/rockstargames/oswrapper/view/MovieHandler;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieTryStartPlayback$lambda$0$0(Lcom/rockstargames/oswrapper/view/MovieHandler;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7AVFDHLcnpEfNG4FW2jO21fz5w0(Lcom/rockstargames/oswrapper/view/MovieHandler;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieTryStartPlayback$lambda$0$3(Lcom/rockstargames/oswrapper/view/MovieHandler;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LxYwddBXgHY0BMw-Hq0UyaAQfO4(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieTryStartPlayback$lambda$0$1(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NDWtDi_9W5GGDxkMeWa61qDC6BU(Lcom/rockstargames/oswrapper/view/MovieHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieTryStartPlayback$lambda$0(Lcom/rockstargames/oswrapper/view/MovieHandler;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OLU6XLTeVt7Kxwmua4I4JjElQjo(Lcom/rockstargames/oswrapper/view/MovieHandler;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieTryStartPlayback$lambda$0$2(Lcom/rockstargames/oswrapper/view/MovieHandler;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$XrDHJMzA6pgabdLD2m1AePdNb5I(Lcom/rockstargames/oswrapper/view/MovieHandler;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->stopMovie$lambda$0(Lcom/rockstargames/oswrapper/view/MovieHandler;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZX7drSpyGNsk8fc3YkM9GEBsEQY(Lcom/rockstargames/oswrapper/view/MovieHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->drawMovieText$lambda$0(Lcom/rockstargames/oswrapper/view/MovieHandler;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bomNueKlgc7ieOlOI4bYV_L4w1I(Lcom/rockstargames/oswrapper/view/MovieHandler;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rockstargames/oswrapper/view/MovieHandler;->playMovie$lambda$0(Lcom/rockstargames/oswrapper/view/MovieHandler;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fGOfp7KlkQrJynwB5zF6ieI5vQc(Lcom/rockstargames/oswrapper/view/MovieHandler;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/view/MovieHandler;->setMovieText$lambda$0(Lcom/rockstargames/oswrapper/view/MovieHandler;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rockstargames/oswrapper/view/MovieHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rockstargames/oswrapper/view/MovieHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rockstargames/oswrapper/view/MovieHandler;->Companion:Lcom/rockstargames/oswrapper/view/MovieHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    const-string v0, ""

    iput-object v0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieCurrentText:Ljava/lang/String;

    const/16 v1, 0x20

    .line 63
    iput v1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieCurrentTextScale:I

    const/4 v1, 0x1

    .line 77
    iput-boolean v1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieSkippable:Z

    .line 78
    iput-object v0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieFilename:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMovieTextSurfaceReady$p(Lcom/rockstargames/oswrapper/view/MovieHandler;)Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieTextSurfaceReady:Z

    return p0
.end method

.method public static final synthetic access$movieTryStartPlayback(Lcom/rockstargames/oswrapper/view/MovieHandler;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieTryStartPlayback()V

    return-void
.end method

.method public static final synthetic access$setMovieCurrentText(Lcom/rockstargames/oswrapper/view/MovieHandler;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/view/MovieHandler;->setMovieCurrentText(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMovieSurfaceReady(Lcom/rockstargames/oswrapper/view/MovieHandler;Z)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/view/MovieHandler;->setMovieSurfaceReady(Z)V

    return-void
.end method

.method public static final synthetic access$setMovieTextSurfaceReady(Lcom/rockstargames/oswrapper/view/MovieHandler;Z)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/view/MovieHandler;->setMovieTextSurfaceReady(Z)V

    return-void
.end method

.method private final drawMovieText()V
    .locals 2

    .line 225
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    if-nez v0, :cond_0

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda9;-><init>(Lcom/rockstargames/oswrapper/view/MovieHandler;)V

    invoke-virtual {v0, v1}, Lcom/rockstargames/oswrapper/GameActivityBase;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final drawMovieText$lambda$0(Lcom/rockstargames/oswrapper/view/MovieHandler;)V
    .locals 13

    .line 227
    iget-boolean v0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieTextSurfaceReady:Z

    if-nez v0, :cond_0

    return-void

    .line 232
    :cond_0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->viewMovieText:Landroid/view/SurfaceView;

    const/4 v1, 0x0

    const-string v2, "viewMovieText"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    .line 233
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 235
    iget-object v3, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieCurrentText:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    .line 237
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    .line 238
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    .line 240
    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6}, Landroid/text/TextPaint;-><init>()V

    .line 241
    iget v7, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieCurrentTextScale:I

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->setTextSize(F)V

    const/4 v7, -0x1

    .line 242
    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->setColor(I)V

    .line 244
    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7}, Landroid/text/TextPaint;-><init>()V

    .line 245
    invoke-virtual {v6}, Landroid/text/TextPaint;->getTextSize()F

    move-result v8

    invoke-virtual {v7, v8}, Landroid/text/TextPaint;->setTextSize(F)V

    const/high16 v8, -0x1000000

    .line 246
    invoke-virtual {v7, v8}, Landroid/text/TextPaint;->setColor(I)V

    .line 249
    iget-object v8, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieCurrentText:Ljava/lang/String;

    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v3, v3, -0x64

    invoke-static {v9, v4, v8, v6, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v6

    .line 250
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v6, v8}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    .line 251
    invoke-virtual {v6, v8, v8}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v6

    const/4 v9, 0x1

    .line 252
    invoke-virtual {v6, v9}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v6

    .line 253
    invoke-virtual {v6}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v6

    const-string v10, "build(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    iget-object v11, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieCurrentText:Ljava/lang/String;

    move-object v12, v11

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v12, v4, v11, v7, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    .line 257
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v4}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    .line 258
    invoke-virtual {v3, v8, v8}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    .line 259
    invoke-virtual {v3, v9}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    .line 260
    invoke-virtual {v3}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    move-result v4

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, -0x5

    int-to-float v4, v5

    const/high16 v5, 0x42500000    # 52.0f

    invoke-virtual {v0, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 263
    invoke-virtual {v3, v0}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    const/high16 v3, -0x40000000    # -2.0f

    .line 264
    invoke-virtual {v0, v3, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 265
    invoke-virtual {v6, v0}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 268
    :cond_2
    iget-object p0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->viewMovieText:Landroid/view/SurfaceView;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final movieTryStartPlayback()V
    .locals 2

    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] movieTryStartPlayback: vid = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieSurfaceReady:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " txt = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieTextSurfaceReady:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " player = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->moviePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.MovieHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    iget-boolean v0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieSurfaceReady:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieTextSurfaceReady:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 281
    :cond_0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    if-nez v0, :cond_1

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    new-instance v1, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda8;-><init>(Lcom/rockstargames/oswrapper/view/MovieHandler;)V

    invoke-virtual {v0, v1}, Lcom/rockstargames/oswrapper/GameActivityBase;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final movieTryStartPlayback$lambda$0(Lcom/rockstargames/oswrapper/view/MovieHandler;)V
    .locals 9

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] movieTryStartPlayback: starting playback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieFilename:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " @ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->moviePausedAt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.MovieHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    :try_start_0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameActivityBase;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iget-object v3, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieFilename:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 296
    iget-object v1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->moviePlayer:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 297
    :cond_1
    iput-object v2, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->moviePlayer:Landroid/media/MediaPlayer;

    .line 299
    new-instance v3, Landroid/media/MediaPlayer;

    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    .line 300
    iput-object v3, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->moviePlayer:Landroid/media/MediaPlayer;

    .line 302
    new-instance v1, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda0;-><init>(Lcom/rockstargames/oswrapper/view/MovieHandler;)V

    invoke-virtual {v3, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 309
    new-instance v1, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda1;-><init>()V

    .line 308
    invoke-virtual {v3, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 314
    new-instance v1, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda2;-><init>(Lcom/rockstargames/oswrapper/view/MovieHandler;)V

    invoke-virtual {v3, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 321
    new-instance v1, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda3;-><init>(Lcom/rockstargames/oswrapper/view/MovieHandler;)V

    invoke-virtual {v3, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 327
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 328
    iget-object p0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->viewMovie:Landroid/view/SurfaceView;

    if-nez p0, :cond_2

    const-string p0, "viewMovie"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 329
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->prepareAsync()V

    return-void

    :catch_0
    move-exception v0

    .line 291
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[!!] Failed to open movie asset: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieFilename:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 292
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->stopMovie()V

    return-void
.end method

.method private static final movieTryStartPlayback$lambda$0$0(Lcom/rockstargames/oswrapper/view/MovieHandler;Landroid/media/MediaPlayer;)V
    .locals 2

    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] moviePlayer: onPreparedListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->moviePausedAt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.MovieHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    iget p0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->moviePausedAt:I

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void
.end method

.method private static final movieTryStartPlayback$lambda$0$1(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 310
    const-string v0, "GameView.MovieHandler"

    const-string v1, "[!!] moviePlayer: onSeekCompleteListener"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method private static final movieTryStartPlayback$lambda$0$2(Lcom/rockstargames/oswrapper/view/MovieHandler;Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 316
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[!!] moviePlayer: onErrorListener: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " / "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GameView.MovieHandler"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->stopMovie()V

    const/4 p0, 0x0

    return p0
.end method

.method private static final movieTryStartPlayback$lambda$0$3(Lcom/rockstargames/oswrapper/view/MovieHandler;Landroid/media/MediaPlayer;)V
    .locals 1

    .line 323
    const-string p1, "GameView.MovieHandler"

    const-string v0, "[!!] moviePlayer: onCompletionListener"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->stopMovie()V

    return-void
.end method

.method private static final playMovie$lambda$0(Lcom/rockstargames/oswrapper/view/MovieHandler;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 163
    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->setMoviePlaying(Z)V

    .line 165
    iput-boolean p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieSkippable:Z

    .line 166
    iput-object p2, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieFilename:Ljava/lang/String;

    .line 168
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->viewMovie:Landroid/view/SurfaceView;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "viewMovie"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 169
    iget-object p0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->viewMovieText:Landroid/view/SurfaceView;

    if-nez p0, :cond_1

    const-string p0, "viewMovieText"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 170
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setMovieCurrentText(Ljava/lang/String;)V
    .locals 2

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] movieCurrentText = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.MovieHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    iput-object p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieCurrentText:Ljava/lang/String;

    return-void
.end method

.method private final setMovieCurrentTextScale(I)V
    .locals 2

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] movieCurrentTextScale = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.MovieHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    iput p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieCurrentTextScale:I

    return-void
.end method

.method private final setMoviePausedAt(I)V
    .locals 2

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] moviePausedAt = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.MovieHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    iput p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->moviePausedAt:I

    return-void
.end method

.method private final setMoviePlaying(Z)V
    .locals 2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] moviePlaying = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.MovieHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    iput-boolean p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->moviePlaying:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 38
    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/view/MovieHandler;->setMoviePausedAt(I)V

    :cond_0
    return-void
.end method

.method private final setMovieSurfaceReady(Z)V
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] movieSurfaceReady = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.MovieHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    iput-boolean p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieSurfaceReady:Z

    return-void
.end method

.method private static final setMovieText$lambda$0(Lcom/rockstargames/oswrapper/view/MovieHandler;Ljava/lang/String;)V
    .locals 0

    .line 209
    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/view/MovieHandler;->setMovieCurrentText(Ljava/lang/String;)V

    .line 210
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->drawMovieText()V

    return-void
.end method

.method private static final setMovieTextScale$lambda$0(Lcom/rockstargames/oswrapper/view/MovieHandler;I)V
    .locals 0

    .line 218
    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/view/MovieHandler;->setMovieCurrentTextScale(I)V

    .line 219
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->drawMovieText()V

    return-void
.end method

.method private final setMovieTextSurfaceReady(Z)V
    .locals 2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] movieTextSurfaceReady = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.MovieHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    iput-boolean p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->movieTextSurfaceReady:Z

    return-void
.end method

.method private static final stopMovie$lambda$0(Lcom/rockstargames/oswrapper/view/MovieHandler;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    .line 184
    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->setMoviePlaying(Z)V

    .line 185
    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->setMoviePausedAt(I)V

    .line 187
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->viewMovie:Landroid/view/SurfaceView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewMovie"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 188
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->viewMovieText:Landroid/view/SurfaceView;

    if-nez v0, :cond_1

    const-string v0, "viewMovieText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 190
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->moviePlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 191
    :cond_2
    iput-object v1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->moviePlayer:Landroid/media/MediaPlayer;

    .line 192
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final isMoviePlaying()Z
    .locals 1

    .line 200
    iget-boolean v0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->moviePlaying:Z

    return v0
.end method

.method public onPause()V
    .locals 1

    .line 150
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->isMoviePlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 153
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->stopMovie()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public final playMovie(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "filename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] playMovie: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.MovieHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p2, p1}, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda6;-><init>(Lcom/rockstargames/oswrapper/view/MovieHandler;ZLjava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 172
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->stopMovie()V

    .line 174
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    if-nez p1, :cond_0

    const-string p1, "activity"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    move-object p2, v0

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Lcom/rockstargames/oswrapper/GameActivityBase;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 175
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    return-void
.end method

.method public final setMovieText(Ljava/lang/String;)V
    .locals 2

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] setMovieText: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.MovieHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    if-nez v0, :cond_0

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda4;-><init>(Lcom/rockstargames/oswrapper/view/MovieHandler;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/rockstargames/oswrapper/GameActivityBase;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setMovieTextScale(I)V
    .locals 2

    .line 216
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    if-nez v0, :cond_0

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda5;-><init>(Lcom/rockstargames/oswrapper/view/MovieHandler;I)V

    invoke-virtual {v0, v1}, Lcom/rockstargames/oswrapper/GameActivityBase;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setup(Lcom/rockstargames/oswrapper/GameActivityBase;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    .line 84
    sget v0, Lcom/rockstargames/oswrapper/R$id;->viewMovie:I

    invoke-virtual {p1, v0}, Lcom/rockstargames/oswrapper/GameActivityBase;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->viewMovie:Landroid/view/SurfaceView;

    .line 85
    sget v0, Lcom/rockstargames/oswrapper/R$id;->viewMovieText:I

    invoke-virtual {p1, v0}, Lcom/rockstargames/oswrapper/GameActivityBase;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/SurfaceView;

    iput-object p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->viewMovieText:Landroid/view/SurfaceView;

    .line 87
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->viewMovie:Landroid/view/SurfaceView;

    const-string v0, "viewMovie"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    const/4 v2, -0x3

    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 88
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->viewMovie:Landroid/view/SurfaceView;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 89
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->viewMovie:Landroid/view/SurfaceView;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    new-instance v0, Lcom/rockstargames/oswrapper/view/MovieHandler$setup$1;

    invoke-direct {v0, p0}, Lcom/rockstargames/oswrapper/view/MovieHandler$setup$1;-><init>(Lcom/rockstargames/oswrapper/view/MovieHandler;)V

    check-cast v0, Landroid/view/SurfaceHolder$Callback;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 112
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->viewMovieText:Landroid/view/SurfaceView;

    const-string v0, "viewMovieText"

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 113
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->viewMovieText:Landroid/view/SurfaceView;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 114
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->viewMovieText:Landroid/view/SurfaceView;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    new-instance v0, Lcom/rockstargames/oswrapper/view/MovieHandler$setup$2;

    invoke-direct {v0, p0}, Lcom/rockstargames/oswrapper/view/MovieHandler$setup$2;-><init>(Lcom/rockstargames/oswrapper/view/MovieHandler;)V

    check-cast v0, Landroid/view/SurfaceHolder$Callback;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public final stopMovie()V
    .locals 3

    .line 180
    const-string v0, "GameView.MovieHandler"

    const-string v1, "[!!] stopMovie"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda7;-><init>(Lcom/rockstargames/oswrapper/view/MovieHandler;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 194
    iget-object v1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    if-nez v1, :cond_0

    const-string v1, "activity"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    move-object v2, v0

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lcom/rockstargames/oswrapper/GameActivityBase;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 195
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    return-void
.end method
