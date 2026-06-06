.class public final Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;
.super Ljava/lang/Object;
.source "RockstarServices.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rockstargames/oswrapper/services/RockstarServices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRockstarServices.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RockstarServices.kt\ncom/rockstargames/oswrapper/services/RockstarServices$Companion\n+ 2 SparseArray.kt\nandroidx/core/util/SparseArrayKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,424:1\n42#2:425\n13805#3,2:426\n37#4,2:428\n37#4,2:430\n*S KotlinDebug\n*F\n+ 1 RockstarServices.kt\ncom/rockstargames/oswrapper/services/RockstarServices$Companion\n*L\n116#1:425\n174#1:426,2\n184#1:428,2\n185#1:430,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000c\u001a\u00020\rH\u0002J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J \u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u00162\u0006\u0010\u0019\u001a\u00020\u0008H\u0002J(\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00082\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u0016H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n \u000b*\u0004\u0018\u00010\n0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "httpConnections",
        "Landroid/util/SparseArray;",
        "Lcom/rockstargames/oswrapper/services/Connection;",
        "httpClient",
        "Lcz/msebera/android/httpclient/impl/client/CloseableHttpClient;",
        "kotlin.jvm.PlatformType",
        "updateId",
        "",
        "httpAddConnection",
        "id",
        "",
        "request",
        "Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;",
        "httpRemoveConnection",
        "httpGetConnection",
        "httpExecute",
        "Lkotlin/Pair;",
        "Lcz/msebera/android/httpclient/HttpResponse;",
        "",
        "connection",
        "httpOnPostExecute",
        "result",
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


# direct methods
.method public static synthetic $r8$lambda$hsNZhZ-ryz5E2TVqxQO6oSx4K9A(Lcom/rockstargames/oswrapper/services/Connection;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;->httpAddConnection$lambda$1(Lcom/rockstargames/oswrapper/services/Connection;I)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$httpAddConnection(Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;ILcz/msebera/android/httpclient/client/methods/HttpRequestBase;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;->httpAddConnection(ILcz/msebera/android/httpclient/client/methods/HttpRequestBase;)V

    return-void
.end method

.method public static final synthetic access$httpGetConnection(Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;I)Lcom/rockstargames/oswrapper/services/Connection;
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;->httpGetConnection(I)Lcom/rockstargames/oswrapper/services/Connection;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$httpRemoveConnection(Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;->httpRemoveConnection(I)V

    return-void
.end method

.method public static final synthetic access$updateId(Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;->updateId()V

    return-void
.end method

.method private final httpAddConnection(ILcz/msebera/android/httpclient/client/methods/HttpRequestBase;)V
    .locals 2

    .line 83
    new-instance v0, Lcom/rockstargames/oswrapper/services/Connection;

    invoke-direct {v0, p1, p2}, Lcom/rockstargames/oswrapper/services/Connection;-><init>(ILcz/msebera/android/httpclient/client/methods/HttpRequestBase;)V

    .line 85
    invoke-static {}, Lcom/rockstargames/oswrapper/services/RockstarServices;->access$getHttpConnections$cp()Landroid/util/SparseArray;

    move-result-object p2

    monitor-enter p2

    .line 87
    :try_start_0
    invoke-static {}, Lcom/rockstargames/oswrapper/services/RockstarServices;->access$getHttpConnections$cp()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    monitor-exit p2

    .line 90
    new-instance p2, Ljava/lang/Thread;

    .line 101
    new-instance v1, Lcom/rockstargames/oswrapper/services/RockstarServices$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Lcom/rockstargames/oswrapper/services/RockstarServices$Companion$$ExternalSyntheticLambda0;-><init>(Lcom/rockstargames/oswrapper/services/Connection;I)V

    .line 90
    invoke-direct {p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 101
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_0
    move-exception p1

    .line 85
    monitor-exit p2

    throw p1
.end method

.method private static final httpAddConnection$lambda$1(Lcom/rockstargames/oswrapper/services/Connection;I)V
    .locals 2

    .line 94
    :try_start_0
    sget-object v0, Lcom/rockstargames/oswrapper/services/RockstarServices;->Companion:Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;

    invoke-direct {v0, p0}, Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;->httpExecute(Lcom/rockstargames/oswrapper/services/Connection;)Lkotlin/Pair;

    move-result-object v0

    .line 95
    sget-object v1, Lcom/rockstargames/oswrapper/services/RockstarServices;->Companion:Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;

    invoke-direct {v1, p0, v0}, Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;->httpOnPostExecute(Lcom/rockstargames/oswrapper/services/Connection;Lkotlin/Pair;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    sget-object p0, Lcom/rockstargames/oswrapper/services/RockstarServices;->Companion:Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;

    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;->httpRemoveConnection(I)V

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lcom/rockstargames/oswrapper/services/RockstarServices;->Companion:Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;

    invoke-direct {v0, p1}, Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;->httpRemoveConnection(I)V

    throw p0
.end method

.method private final httpExecute(Lcom/rockstargames/oswrapper/services/Connection;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rockstargames/oswrapper/services/Connection;",
            ")",
            "Lkotlin/Pair<",
            "Lcz/msebera/android/httpclient/HttpResponse;",
            "[B>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 131
    :try_start_0
    invoke-static {}, Lcom/rockstargames/oswrapper/services/RockstarServices;->access$getHttpClient$cp()Lcz/msebera/android/httpclient/impl/client/CloseableHttpClient;

    move-result-object v1

    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/services/Connection;->getRequest()Lcz/msebera/android/httpclient/client/methods/HttpRequestBase;

    move-result-object v2

    check-cast v2, Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;

    invoke-virtual {v1, v2}, Lcz/msebera/android/httpclient/impl/client/CloseableHttpClient;->execute(Lcz/msebera/android/httpclient/client/methods/HttpUriRequest;)Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;

    move-result-object v1

    .line 133
    invoke-interface {v1}, Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;->getEntity()Lcz/msebera/android/httpclient/HttpEntity;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 136
    invoke-static {v2}, Lcz/msebera/android/httpclient/util/EntityUtils;->toByteArray(Lcz/msebera/android/httpclient/HttpEntity;)[B

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    .line 143
    :goto_0
    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/services/Connection;->getCancelled()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    .line 145
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 149
    :cond_1
    invoke-interface {v1}, Lcz/msebera/android/httpclient/client/methods/CloseableHttpResponse;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 154
    const-string v1, "[!!] httpExecute: error"

    check-cast p1, Ljava/lang/Throwable;

    const-string v2, "RockstarServices"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-object v0
.end method

.method private final httpGetConnection(I)Lcom/rockstargames/oswrapper/services/Connection;
    .locals 2

    .line 114
    invoke-static {}, Lcom/rockstargames/oswrapper/services/RockstarServices;->access$getHttpConnections$cp()Landroid/util/SparseArray;

    move-result-object v0

    monitor-enter v0

    .line 116
    :try_start_0
    invoke-static {}, Lcom/rockstargames/oswrapper/services/RockstarServices;->access$getHttpConnections$cp()Landroid/util/SparseArray;

    move-result-object v1

    .line 425
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    .line 118
    invoke-static {}, Lcom/rockstargames/oswrapper/services/RockstarServices;->access$getHttpConnections$cp()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rockstargames/oswrapper/services/Connection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 114
    :goto_0
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final httpOnPostExecute(Lcom/rockstargames/oswrapper/services/Connection;Lkotlin/Pair;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rockstargames/oswrapper/services/Connection;",
            "Lkotlin/Pair<",
            "+",
            "Lcz/msebera/android/httpclient/HttpResponse;",
            "[B>;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 164
    sget-object p2, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/services/Connection;->getId()I

    move-result p1

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Lcom/rockstargames/oswrapper/GameThread;->onHttpRequestError(II)V

    return-void

    .line 168
    :cond_0
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz/msebera/android/httpclient/HttpResponse;

    .line 169
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    .line 171
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 172
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 174
    invoke-interface {v0}, Lcz/msebera/android/httpclient/HttpResponse;->getAllHeaders()[Lcz/msebera/android/httpclient/Header;

    move-result-object v3

    const-string v4, "getAllHeaders(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [Ljava/lang/Object;

    .line 426
    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v7, v3, v6

    check-cast v7, Lcz/msebera/android/httpclient/Header;

    .line 176
    invoke-interface {v7}, Lcz/msebera/android/httpclient/Header;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getName(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    invoke-interface {v7}, Lcz/msebera/android/httpclient/Header;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getValue(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 180
    :cond_1
    sget-object v7, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    .line 181
    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/services/Connection;->getId()I

    move-result v8

    .line 182
    invoke-interface {v0}, Lcz/msebera/android/httpclient/HttpResponse;->getStatusLine()Lcz/msebera/android/httpclient/StatusLine;

    move-result-object v3

    invoke-interface {v3}, Lcz/msebera/android/httpclient/StatusLine;->getStatusCode()I

    move-result v9

    .line 183
    invoke-interface {v0}, Lcz/msebera/android/httpclient/HttpResponse;->getStatusLine()Lcz/msebera/android/httpclient/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lcz/msebera/android/httpclient/StatusLine;->getReasonPhrase()Ljava/lang/String;

    move-result-object v10

    const-string v0, "getReasonPhrase(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    check-cast v1, Ljava/util/Collection;

    .line 429
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, [Ljava/lang/String;

    .line 185
    check-cast v2, Ljava/util/Collection;

    .line 431
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, [Ljava/lang/String;

    .line 180
    invoke-virtual/range {v7 .. v12}, Lcom/rockstargames/oswrapper/GameThread;->onHttpRequestResponse(IILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 188
    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/services/Connection;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p2}, Lcom/rockstargames/oswrapper/GameThread;->onHttpRequestData(I[B)V

    .line 189
    sget-object p2, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/services/Connection;->getId()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/rockstargames/oswrapper/GameThread;->onHttpRequestFinished(I)V

    return-void
.end method

.method private final httpRemoveConnection(I)V
    .locals 2

    .line 106
    invoke-static {}, Lcom/rockstargames/oswrapper/services/RockstarServices;->access$getHttpConnections$cp()Landroid/util/SparseArray;

    move-result-object v0

    monitor-enter v0

    .line 108
    :try_start_0
    invoke-static {}, Lcom/rockstargames/oswrapper/services/RockstarServices;->access$getHttpConnections$cp()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 109
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final updateId()V
    .locals 2

    .line 71
    invoke-static {}, Lrockstarmobile/Rockstar;->rockstarUserID()Ljava/lang/String;

    move-result-object v0

    .line 78
    sget-object v1, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/rockstargames/oswrapper/GameThread;->onRockstarIdChanged(Ljava/lang/String;)V

    return-void
.end method
