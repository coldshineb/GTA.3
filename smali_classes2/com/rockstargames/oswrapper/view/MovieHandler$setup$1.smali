.class public final Lcom/rockstargames/oswrapper/view/MovieHandler$setup$1;
.super Ljava/lang/Object;
.source "MovieHandler.kt"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rockstargames/oswrapper/view/MovieHandler;->setup(Lcom/rockstargames/oswrapper/GameActivityBase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J(\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/rockstargames/oswrapper/view/MovieHandler$setup$1",
        "Landroid/view/SurfaceHolder$Callback;",
        "surfaceCreated",
        "",
        "holder",
        "Landroid/view/SurfaceHolder;",
        "surfaceChanged",
        "format",
        "",
        "width",
        "height",
        "surfaceDestroyed",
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


# instance fields
.field final synthetic this$0:Lcom/rockstargames/oswrapper/view/MovieHandler;


# direct methods
.method constructor <init>(Lcom/rockstargames/oswrapper/view/MovieHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler$setup$1;->this$0:Lcom/rockstargames/oswrapper/view/MovieHandler;

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[!!] [vid] surfaceChanged: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GameView.MovieHandler"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler$setup$1;->this$0:Lcom/rockstargames/oswrapper/view/MovieHandler;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/rockstargames/oswrapper/view/MovieHandler;->access$setMovieSurfaceReady(Lcom/rockstargames/oswrapper/view/MovieHandler;Z)V

    .line 101
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler$setup$1;->this$0:Lcom/rockstargames/oswrapper/view/MovieHandler;

    invoke-static {p1}, Lcom/rockstargames/oswrapper/view/MovieHandler;->access$movieTryStartPlayback(Lcom/rockstargames/oswrapper/view/MovieHandler;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] [vid] surfaceCreated: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GameView.MovieHandler"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] [vid] surfaceDestroyed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GameView.MovieHandler"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler$setup$1;->this$0:Lcom/rockstargames/oswrapper/view/MovieHandler;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->access$setMovieSurfaceReady(Lcom/rockstargames/oswrapper/view/MovieHandler;Z)V

    .line 108
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler$setup$1;->this$0:Lcom/rockstargames/oswrapper/view/MovieHandler;

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/rockstargames/oswrapper/view/MovieHandler;->access$setMovieCurrentText(Lcom/rockstargames/oswrapper/view/MovieHandler;Ljava/lang/String;)V

    return-void
.end method
