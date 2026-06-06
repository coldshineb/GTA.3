.class public final Lcom/rockstargames/oswrapper/services/PlaylistServices;
.super Ljava/lang/Object;
.source "PlaylistServices.kt"

# interfaces
.implements Lcom/rockstargames/oswrapper/services/IPlaylistServices;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rockstargames/oswrapper/services/PlaylistServices$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\u0007H\u0016J\u0008\u0010\u000c\u001a\u00020\u0007H\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/services/PlaylistServices;",
        "Lcom/rockstargames/oswrapper/services/IPlaylistServices;",
        "view",
        "Lcom/rockstargames/oswrapper/GameView;",
        "<init>",
        "(Lcom/rockstargames/oswrapper/GameView;)V",
        "playlistOpen",
        "",
        "name",
        "",
        "playlistPlay",
        "playlistPause",
        "playlistStop",
        "playlistIsPlaying",
        "",
        "playlistCount",
        "",
        "playlistSetVolume",
        "volume",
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
.field public static final Companion:Lcom/rockstargames/oswrapper/services/PlaylistServices$Companion;

.field private static final TAG:Ljava/lang/String; = "PlaylistServices"


# instance fields
.field private final view:Lcom/rockstargames/oswrapper/GameView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rockstargames/oswrapper/services/PlaylistServices$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rockstargames/oswrapper/services/PlaylistServices$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rockstargames/oswrapper/services/PlaylistServices;->Companion:Lcom/rockstargames/oswrapper/services/PlaylistServices$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/rockstargames/oswrapper/GameView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/services/PlaylistServices;->view:Lcom/rockstargames/oswrapper/GameView;

    return-void
.end method


# virtual methods
.method public playlistCount()I
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/PlaylistServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameView;->getPlaylistHandler()Lcom/rockstargames/oswrapper/view/PlaylistHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->getCount()I

    move-result v0

    return v0
.end method

.method public playlistIsPlaying()Z
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/PlaylistServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameView;->getPlaylistHandler()Lcom/rockstargames/oswrapper/view/PlaylistHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public playlistOpen(Ljava/lang/String;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] playlistOpen: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlaylistServices"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/PlaylistServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameView;->getPlaylistHandler()Lcom/rockstargames/oswrapper/view/PlaylistHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->open(Ljava/lang/String;)V

    return-void
.end method

.method public playlistPause()V
    .locals 2

    .line 38
    const-string v0, "PlaylistServices"

    const-string v1, "[!!] playlistPause"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/PlaylistServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameView;->getPlaylistHandler()Lcom/rockstargames/oswrapper/view/PlaylistHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->pause()V

    return-void
.end method

.method public playlistPlay()V
    .locals 2

    .line 32
    const-string v0, "PlaylistServices"

    const-string v1, "[!!] playlistPlay"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/PlaylistServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameView;->getPlaylistHandler()Lcom/rockstargames/oswrapper/view/PlaylistHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->play()V

    return-void
.end method

.method public playlistSetVolume(F)V
    .locals 2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] playlistSetVolume: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlaylistServices"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/PlaylistServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameView;->getPlaylistHandler()Lcom/rockstargames/oswrapper/view/PlaylistHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->setVolume(F)V

    return-void
.end method

.method public playlistStop()V
    .locals 2

    .line 44
    const-string v0, "PlaylistServices"

    const-string v1, "[!!] playlistStop"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/PlaylistServices;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameView;->getPlaylistHandler()Lcom/rockstargames/oswrapper/view/PlaylistHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->stop()V

    return-void
.end method
