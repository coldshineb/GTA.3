.class public final Lcom/rockstargames/oswrapper/view/PlaylistHandler;
.super Ljava/lang/Object;
.source "PlaylistHandler.kt"

# interfaces
.implements Lcom/rockstargames/oswrapper/view/GameViewHandler;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rockstargames/oswrapper/view/PlaylistHandler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaylistHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaylistHandler.kt\ncom/rockstargames/oswrapper/view/PlaylistHandler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,380:1\n1#2:381\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u000b\u0018\u0000 42\u00020\u00012\u00020\u00022\u00020\u0003:\u00014B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u001f\u001a\u00020 2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u000e\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020#J\u0018\u0010$\u001a\u00020 2\u0006\u0010\"\u001a\u00020#2\u0006\u0010%\u001a\u00020\u0014H\u0002J\u0010\u0010&\u001a\u00020 2\u0006\u0010\"\u001a\u00020#H\u0002J\u0010\u0010\'\u001a\u00020 2\u0006\u0010\"\u001a\u00020#H\u0002J\u0010\u0010(\u001a\u00020 2\u0006\u0010)\u001a\u00020*H\u0002J\u0006\u0010+\u001a\u00020 J\u0006\u0010,\u001a\u00020 J\u0006\u0010-\u001a\u00020 J\u0008\u0010.\u001a\u00020 H\u0016J\u0008\u0010/\u001a\u00020 H\u0016J\u0012\u00100\u001a\u00020 2\u0008\u00101\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u00102\u001a\u00020 2\u0008\u00101\u001a\u0004\u0018\u00010\u000bH\u0016J\u000e\u00103\u001a\u00020 2\u0006\u0010\u0016\u001a\u00020\u0017R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001a\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001c\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u00065"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/view/PlaylistHandler;",
        "Lcom/rockstargames/oswrapper/view/GameViewHandler;",
        "Landroid/media/MediaPlayer$OnCompletionListener;",
        "Landroid/media/MediaPlayer$OnPreparedListener;",
        "<init>",
        "()V",
        "activity",
        "Lcom/rockstargames/oswrapper/GameActivityBase;",
        "lock",
        "",
        "player",
        "Landroid/media/MediaPlayer;",
        "playlist",
        "",
        "Landroid/net/Uri;",
        "currentIndex",
        "",
        "currentAt",
        "currentLength",
        "isPaused",
        "",
        "wasPlaying",
        "volume",
        "",
        "isAvailable",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isPlaying",
        "()Z",
        "count",
        "getCount",
        "()I",
        "setup",
        "",
        "open",
        "name",
        "",
        "doOpen",
        "granted",
        "doOpenGoogleMusic",
        "doOpenStorageFiles",
        "add",
        "id",
        "",
        "play",
        "pause",
        "stop",
        "onResume",
        "onPause",
        "onCompletion",
        "mp",
        "onPrepared",
        "setVolume",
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
.field public static final Companion:Lcom/rockstargames/oswrapper/view/PlaylistHandler$Companion;

.field private static final SOURCE_ID:Ljava/lang/String; = "SourceId"

.field private static final TAG:Ljava/lang/String; = "GameView.PlaylistHandler"


# instance fields
.field private activity:Lcom/rockstargames/oswrapper/GameActivityBase;

.field private currentAt:I

.field private currentIndex:I

.field private currentLength:I

.field private final isAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isPaused:Z

.field private final lock:Ljava/lang/Object;

.field private player:Landroid/media/MediaPlayer;

.field private final playlist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private volume:F

.field private wasPlaying:Z


# direct methods
.method public static synthetic $r8$lambda$4rS6n9zT2ThjByf2-blW29ZUirM(Lcom/rockstargames/oswrapper/view/PlaylistHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->stop$lambda$0(Lcom/rockstargames/oswrapper/view/PlaylistHandler;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G6qFr7RcwZJVMKCJwCAUpYdRtS8(Lcom/rockstargames/oswrapper/view/PlaylistHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->pause$lambda$0(Lcom/rockstargames/oswrapper/view/PlaylistHandler;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KiFrZc3Ix2-n0xbQ3ROfWzU1WEw(Lcom/rockstargames/oswrapper/view/PlaylistHandler;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->doOpen$lambda$0(Lcom/rockstargames/oswrapper/view/PlaylistHandler;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KoMPyuLl2E9VY-3XBBfZ3r6kxq8(Lcom/rockstargames/oswrapper/view/PlaylistHandler;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->open$lambda$0(Lcom/rockstargames/oswrapper/view/PlaylistHandler;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PX9IM0dHNvWAg8zqcDiuDYQRH2I(Lcom/rockstargames/oswrapper/view/PlaylistHandler;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->setVolume$lambda$0(Lcom/rockstargames/oswrapper/view/PlaylistHandler;F)V

    return-void
.end method

.method public static synthetic $r8$lambda$YADs6r4OXjQ3ipIw-lVUVaf-KWQ(Lcom/rockstargames/oswrapper/view/PlaylistHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->play$lambda$0(Lcom/rockstargames/oswrapper/view/PlaylistHandler;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rockstargames/oswrapper/view/PlaylistHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rockstargames/oswrapper/view/PlaylistHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->Companion:Lcom/rockstargames/oswrapper/view/PlaylistHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->lock:Ljava/lang/Object;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->playlist:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    iput v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->volume:F

    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->isAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final add(J)V
    .locals 1

    .line 200
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "withAppendedId(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[!!] add: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "GameView.PlaylistHandler"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    iget-object p2, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->playlist:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final doOpen(Ljava/lang/String;Z)V
    .locals 2

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] doOpen: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (permission = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.PlaylistHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    if-nez v0, :cond_0

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/rockstargames/oswrapper/view/PlaylistHandler$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p2, p1}, Lcom/rockstargames/oswrapper/view/PlaylistHandler$$ExternalSyntheticLambda2;-><init>(Lcom/rockstargames/oswrapper/view/PlaylistHandler;ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/rockstargames/oswrapper/GameActivityBase;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final doOpen$lambda$0(Lcom/rockstargames/oswrapper/view/PlaylistHandler;ZLjava/lang/String;)V
    .locals 4

    const-string v0, "[!!] open: final playlist count: "

    .line 83
    iget-object v1, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->lock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    .line 85
    :try_start_0
    iput v2, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->currentLength:I

    .line 86
    iput v2, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->currentIndex:I

    .line 87
    iput v2, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->currentAt:I

    .line 88
    iput-boolean v2, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->isPaused:Z

    .line 90
    iget-object v3, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->player:Landroid/media/MediaPlayer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const/4 v3, 0x0

    .line 91
    iput-object v3, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->player:Landroid/media/MediaPlayer;

    .line 93
    iget-object v3, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->playlist:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    .line 97
    invoke-direct {p0, p2}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->doOpenGoogleMusic(Ljava/lang/String;)V

    .line 98
    invoke-direct {p0, p2}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->doOpenStorageFiles(Ljava/lang/String;)V

    .line 101
    :cond_1
    const-string p1, "GameView.PlaylistHandler"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->playlist:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->isAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p2, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->playlist:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 104
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    monitor-exit v1

    .line 106
    sget-object p1, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    iget-object p2, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->isAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->getCount()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/rockstargames/oswrapper/GameThread;->onPlaylistOpenComplete(ZI)V

    return-void

    :catchall_0
    move-exception p0

    .line 83
    monitor-exit v1

    throw p0
.end method

.method private final doOpenGoogleMusic(Ljava/lang/String;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 112
    const-string v2, "SourceId"

    const-string v3, "_id"

    const-string v4, "GameView.PlaylistHandler"

    .line 0
    const-string v5, "[!!] doOpenGoogleMusic: playlist count: "

    const-string v6, "content://com.google.android.music.MusicContent/playlists/"

    const-string v7, "[!!] doOpenGoogleMusic: playlist ID: "

    const-string v8, "[!!] doOpenGoogleMusic: "

    .line 114
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    iget-object v8, v1, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "activity"

    const/4 v10, 0x0

    if-nez v8, :cond_0

    :try_start_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v10

    :cond_0
    invoke-virtual {v8}, Lcom/rockstargames/oswrapper/GameActivityBase;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    .line 117
    const-string v8, "content://com.google.android.music.MusicContent/playlists"

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    const/4 v8, 0x1

    .line 118
    new-array v13, v8, [Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v3, v13, v17

    .line 119
    const-string v14, "playlist_name = ?"

    .line 120
    new-array v15, v8, [Ljava/lang/String;

    aput-object v0, v15, v17

    const/16 v16, 0x0

    .line 116
    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v11, v0

    check-cast v11, Ljava/io/Closeable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    :try_start_2
    move-object v0, v11

    check-cast v0, Landroid/database/Cursor;

    .line 124
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v12

    if-eq v12, v8, :cond_1

    move-object v0, v10

    goto :goto_0

    .line 130
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 131
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    :goto_0
    :try_start_3
    invoke-static {v11, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_4

    .line 116
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    iget-object v0, v1, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_2
    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameActivityBase;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v18

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/members"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19

    .line 139
    new-array v0, v8, [Ljava/lang/String;

    aput-object v2, v0, v17

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v0

    .line 137
    invoke-virtual/range {v18 .. v23}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/io/Closeable;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 143
    :try_start_4
    move-object v0, v3

    check-cast v0, Landroid/database/Cursor;

    .line 145
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 146
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v5

    if-nez v5, :cond_3

    .line 150
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 151
    invoke-direct {v1, v5, v6}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->add(J)V

    goto :goto_1

    .line 153
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    :try_start_5
    invoke-static {v3, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_2
    move-exception v0

    move-object v2, v0

    .line 122
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v11, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :cond_4
    return-void

    :catch_0
    move-exception v0

    .line 157
    const-string v2, "[!!] doOpenGoogleMusic: failed"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v4, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final doOpenStorageFiles(Ljava/lang/String;)V
    .locals 12

    .line 163
    const-string v0, "_data"

    const-string v1, "_id"

    const-string v2, "GameView.PlaylistHandler"

    .line 0
    const-string v3, "[!!] doOpenStorageFiles: files count: "

    const-string v4, "[!!] doOpenStorageFiles: "

    .line 165
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    iget-object v4, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string v4, "activity"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_0
    invoke-virtual {v4}, Lcom/rockstargames/oswrapper/GameActivityBase;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    .line 168
    sget-object v7, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x2

    .line 169
    new-array v8, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v1, v8, v4

    const/4 v4, 0x1

    aput-object v0, v8, v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    .line 167
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_4

    check-cast v6, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    :try_start_1
    move-object v7, v6

    check-cast v7, Landroid/database/Cursor;

    .line 175
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 176
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_3

    .line 180
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    .line 181
    :cond_1
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 183
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "/storage/emulated/0/music/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v11, 0x2f

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10, v4}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 185
    invoke-direct {p0, v8, v9}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->add(J)V

    .line 188
    :cond_2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 190
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    :try_start_2
    invoke-static {v6, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_4
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 194
    const-string v0, "[!!] doOpenStorageFiles: failed"

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static final open$lambda$0(Lcom/rockstargames/oswrapper/view/PlaylistHandler;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 2

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] open: permission = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.PlaylistHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    invoke-direct {p0, p1, p2}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->doOpen(Ljava/lang/String;Z)V

    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final pause$lambda$0(Lcom/rockstargames/oswrapper/view/PlaylistHandler;)V
    .locals 2

    .line 283
    :try_start_0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->lock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    :try_start_1
    iget-object v1, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->player:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    .line 286
    :cond_0
    iget-object v1, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->player:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->currentAt:I

    .line 287
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    :try_start_2
    monitor-exit v0

    const/4 v0, 0x1

    .line 289
    iput-boolean v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->isPaused:Z

    return-void

    :catchall_0
    move-exception p0

    .line 283
    monitor-exit v0

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 293
    const-string v0, "GameView.PlaylistHandler"

    const-string v1, "[!!] pause: error"

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static final play$lambda$0(Lcom/rockstargames/oswrapper/view/PlaylistHandler;)V
    .locals 7

    const-string v0, "[!!] play: "

    .line 216
    iget-object v1, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 218
    :try_start_0
    iget v2, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->currentIndex:I

    iget-object v3, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->playlist:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-lt v2, v3, :cond_0

    .line 220
    const-string v0, "GameView.PlaylistHandler"

    const-string v2, "[!!] play: cannot play: playlist empty"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    iget-object p0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->isAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    monitor-exit v1

    return-void

    .line 227
    :cond_0
    :try_start_1
    iput-boolean v4, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->isPaused:Z

    .line 229
    iget-object v2, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->player:Landroid/media/MediaPlayer;

    if-nez v2, :cond_1

    .line 231
    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v2, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->player:Landroid/media/MediaPlayer;

    .line 232
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 235
    :cond_1
    iget-object v2, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->player:Landroid/media/MediaPlayer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 236
    iget-object v3, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->playlist:Ljava/util/List;

    iget v5, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->currentIndex:I

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    .line 238
    const-string v5, "GameView.PlaylistHandler"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    .line 241
    move-object v0, p0

    check-cast v0, Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 242
    move-object v0, p0

    check-cast v0, Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 243
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    if-nez v0, :cond_2

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 244
    iget v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->volume:F

    invoke-virtual {v2, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 245
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 264
    :try_start_2
    const-string v0, "GameView.PlaylistHandler"

    const-string v2, "[!!] play: failed to start"

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception v0

    .line 249
    const-string v2, "GameView.PlaylistHandler"

    const-string v3, "[!!] play: I/O error"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 252
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->playlist:Ljava/util/List;

    iget v2, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->currentIndex:I

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 254
    iget v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->currentIndex:I

    iget-object v2, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->playlist:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_3

    .line 256
    iput v4, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->currentIndex:I

    .line 259
    :cond_3
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->player:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 260
    :cond_4
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->play()V

    .line 266
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method private static final setVolume$lambda$0(Lcom/rockstargames/oswrapper/view/PlaylistHandler;F)V
    .locals 0

    .line 375
    iput p1, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->volume:F

    .line 376
    iget-object p0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->player:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_0
    return-void
.end method

.method private static final stop$lambda$0(Lcom/rockstargames/oswrapper/view/PlaylistHandler;)V
    .locals 2

    .line 311
    :try_start_0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->lock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->player:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v0

    const/4 v0, 0x0

    .line 312
    iput v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->currentAt:I

    return-void

    :catchall_0
    move-exception p0

    .line 311
    monitor-exit v0

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 316
    const-string v0, "GameView.PlaylistHandler"

    const-string v1, "[!!] stop: error"

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->playlist:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final isPlaying()Z
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->player:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 338
    const-string v0, "GameView.PlaylistHandler"

    const-string v1, "[!!] onCompletion"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    iget v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->currentAt:I

    iget v1, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->currentLength:I

    if-ge v0, v1, :cond_0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    .line 342
    :cond_0
    iget v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->currentIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->currentIndex:I

    .line 344
    iget-object v1, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->playlist:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    .line 346
    iput v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->currentIndex:I

    :cond_1
    if-eqz p1, :cond_2

    .line 350
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 352
    :cond_2
    iget-boolean p1, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->isPaused:Z

    if-nez p1, :cond_3

    .line 354
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->play()V

    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 332
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->isPlaying()Z

    move-result v0

    iput-boolean v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->wasPlaying:Z

    .line 333
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->pause()V

    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 360
    const-string v0, "GameView.PlaylistHandler"

    const-string v1, "[!!] onPrepared"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 362
    iget v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->currentAt:I

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    if-eqz p1, :cond_1

    .line 363
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    const/4 v0, 0x0

    .line 365
    iput v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->currentAt:I

    if-eqz p1, :cond_2

    .line 366
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->currentLength:I

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 323
    iget-boolean v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->wasPlaying:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 325
    iput-boolean v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->wasPlaying:Z

    .line 326
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->play()V

    :cond_0
    return-void
.end method

.method public final open(Ljava/lang/String;)V
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] open: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.PlaylistHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_0

    .line 61
    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    goto :goto_0

    .line 65
    :cond_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 68
    :goto_0
    const-string v2, "[!!] open: requesting permission "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    iget-object v1, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    if-nez v1, :cond_1

    const-string v1, "activity"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    new-instance v2, Lcom/rockstargames/oswrapper/view/PlaylistHandler$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, p1}, Lcom/rockstargames/oswrapper/view/PlaylistHandler$$ExternalSyntheticLambda5;-><init>(Lcom/rockstargames/oswrapper/view/PlaylistHandler;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/rockstargames/oswrapper/GameActivityBase;->requestPermission(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final pause()V
    .locals 2

    .line 272
    const-string v0, "GameView.PlaylistHandler"

    const-string v1, "[!!] pause"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->isAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 279
    :cond_0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    if-nez v0, :cond_1

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    new-instance v1, Lcom/rockstargames/oswrapper/view/PlaylistHandler$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/rockstargames/oswrapper/view/PlaylistHandler$$ExternalSyntheticLambda3;-><init>(Lcom/rockstargames/oswrapper/view/PlaylistHandler;)V

    invoke-virtual {v0, v1}, Lcom/rockstargames/oswrapper/GameActivityBase;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final play()V
    .locals 2

    .line 207
    const-string v0, "GameView.PlaylistHandler"

    const-string v1, "[!!] play"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->isAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    if-nez v0, :cond_1

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    new-instance v1, Lcom/rockstargames/oswrapper/view/PlaylistHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/rockstargames/oswrapper/view/PlaylistHandler$$ExternalSyntheticLambda0;-><init>(Lcom/rockstargames/oswrapper/view/PlaylistHandler;)V

    invoke-virtual {v0, v1}, Lcom/rockstargames/oswrapper/GameActivityBase;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setVolume(F)V
    .locals 2

    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] setVolume: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.PlaylistHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    if-nez v0, :cond_0

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/rockstargames/oswrapper/view/PlaylistHandler$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/rockstargames/oswrapper/view/PlaylistHandler$$ExternalSyntheticLambda4;-><init>(Lcom/rockstargames/oswrapper/view/PlaylistHandler;F)V

    invoke-virtual {v0, v1}, Lcom/rockstargames/oswrapper/GameActivityBase;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setup(Lcom/rockstargames/oswrapper/GameActivityBase;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    return-void
.end method

.method public final stop()V
    .locals 2

    .line 300
    const-string v0, "GameView.PlaylistHandler"

    const-string v1, "[!!] stop"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->isAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 307
    :cond_0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    if-nez v0, :cond_1

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    new-instance v1, Lcom/rockstargames/oswrapper/view/PlaylistHandler$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/rockstargames/oswrapper/view/PlaylistHandler$$ExternalSyntheticLambda1;-><init>(Lcom/rockstargames/oswrapper/view/PlaylistHandler;)V

    invoke-virtual {v0, v1}, Lcom/rockstargames/oswrapper/GameActivityBase;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
