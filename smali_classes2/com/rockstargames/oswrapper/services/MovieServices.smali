.class public final Lcom/rockstargames/oswrapper/services/MovieServices;
.super Ljava/lang/Object;
.source "MovieServices.kt"

# interfaces
.implements Lcom/rockstargames/oswrapper/services/IMovieServices;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rockstargames/oswrapper/services/MovieServices$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u0007H\u0016J\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000bH\u0016J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\tH\u0016J\u0008\u0010\u0011\u001a\u00020\u000bH\u0016J\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/services/MovieServices;",
        "Lcom/rockstargames/oswrapper/services/IMovieServices;",
        "view",
        "Lcom/rockstargames/oswrapper/GameView;",
        "<init>",
        "(Lcom/rockstargames/oswrapper/GameView;)V",
        "playMovie",
        "",
        "filename",
        "",
        "skippable",
        "",
        "stopMovie",
        "pauseMovie",
        "pause",
        "setMovieText",
        "text",
        "isMoviePlaying",
        "setMovieTextScale",
        "scale",
        "",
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
.field public static final Companion:Lcom/rockstargames/oswrapper/services/MovieServices$Companion;

.field private static final TAG:Ljava/lang/String; = "MovieServices"


# instance fields
.field private final view:Lcom/rockstargames/oswrapper/GameView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rockstargames/oswrapper/services/MovieServices$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rockstargames/oswrapper/services/MovieServices$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rockstargames/oswrapper/services/MovieServices;->Companion:Lcom/rockstargames/oswrapper/services/MovieServices$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/rockstargames/oswrapper/GameView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/services/MovieServices;->view:Lcom/rockstargames/oswrapper/GameView;

    return-void
.end method


# virtual methods
.method public isMoviePlaying()Z
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/MovieServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameView;->getMovieHandler()Lcom/rockstargames/oswrapper/view/MovieHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->isMoviePlaying()Z

    move-result v0

    return v0
.end method

.method public pauseMovie(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 50
    iget-object p1, p0, Lcom/rockstargames/oswrapper/services/MovieServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/GameView;->getMovieHandler()Lcom/rockstargames/oswrapper/view/MovieHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/view/MovieHandler;->onPause()V

    return-void

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/rockstargames/oswrapper/services/MovieServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/GameView;->getMovieHandler()Lcom/rockstargames/oswrapper/view/MovieHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/view/MovieHandler;->onResume()V

    return-void
.end method

.method public playMovie(Ljava/lang/String;Z)V
    .locals 7

    const-string v0, "filename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "toLowerCase(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x5c

    const/16 v3, 0x2f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] playMovie: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MovieServices"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/MovieServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameView;->getMovieHandler()Lcom/rockstargames/oswrapper/view/MovieHandler;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/rockstargames/oswrapper/view/MovieHandler;->playMovie(Ljava/lang/String;Z)V

    return-void
.end method

.method public setMovieText(Ljava/lang/String;)V
    .locals 2

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] setMovieText: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MovieServices"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/MovieServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameView;->getMovieHandler()Lcom/rockstargames/oswrapper/view/MovieHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/view/MovieHandler;->setMovieText(Ljava/lang/String;)V

    return-void
.end method

.method public setMovieTextScale(I)V
    .locals 2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] setMovieTextScale: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MovieServices"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/MovieServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameView;->getMovieHandler()Lcom/rockstargames/oswrapper/view/MovieHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/view/MovieHandler;->setMovieTextScale(I)V

    return-void
.end method

.method public stopMovie()V
    .locals 2

    .line 42
    const-string v0, "MovieServices"

    const-string v1, "[!!] stopMovie"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/MovieServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameView;->getMovieHandler()Lcom/rockstargames/oswrapper/view/MovieHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->stopMovie()V

    return-void
.end method
