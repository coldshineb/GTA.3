.class public final Lrockstarmobile/services/limitations/DefaultLimitationService;
.super Ljava/lang/Object;
.source "r8-map-id-994203ed858f1ee1d47145d5dbc7f1cf4a7a4699f0a67150fbb7b92b9b9070a9"

# interfaces
.implements Lrockstarmobile/services/limitations/LimitationService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0096@\u00a2\u0006\u0002\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lrockstarmobile/services/limitations/DefaultLimitationService;",
        "Lrockstarmobile/services/limitations/LimitationService;",
        "ageRangeProvider",
        "Lrockstarmobile/services/limitations/LimitationProvider;",
        "<init>",
        "(Lrockstarmobile/services/limitations/LimitationProvider;)V",
        "getAgeRangeProvider",
        "()Lrockstarmobile/services/limitations/LimitationProvider;",
        "requestLimitations",
        "",
        "Lrockstarmobile/services/limitations/Limitation;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final ageRangeProvider:Lrockstarmobile/services/limitations/LimitationProvider;


# direct methods
.method public constructor <init>(Lrockstarmobile/services/limitations/LimitationProvider;)V
    .locals 1

    const-string v0, "ageRangeProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrockstarmobile/services/limitations/DefaultLimitationService;->ageRangeProvider:Lrockstarmobile/services/limitations/LimitationProvider;

    return-void
.end method


# virtual methods
.method public final getAgeRangeProvider()Lrockstarmobile/services/limitations/LimitationProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lrockstarmobile/services/limitations/DefaultLimitationService;->ageRangeProvider:Lrockstarmobile/services/limitations/LimitationProvider;

    return-object v0
.end method

.method public requestLimitations(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lrockstarmobile/services/limitations/Limitation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrockstarmobile/services/limitations/DefaultLimitationService;->ageRangeProvider:Lrockstarmobile/services/limitations/LimitationProvider;

    invoke-interface {v0, p1}, Lrockstarmobile/services/limitations/LimitationProvider;->requestLimitations(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge requestLimitationsAsync()Ljava/util/concurrent/CompletableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/util/List<",
            "Lrockstarmobile/services/limitations/Limitation;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lrockstarmobile/services/limitations/LimitationService;->requestLimitationsAsync()Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    return-object v0
.end method
