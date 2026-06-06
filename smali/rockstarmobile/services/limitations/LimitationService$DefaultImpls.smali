.class public final Lrockstarmobile/services/limitations/LimitationService$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-994203ed858f1ee1d47145d5dbc7f1cf4a7a4699f0a67150fbb7b92b9b9070a9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrockstarmobile/services/limitations/LimitationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static requestLimitationsAsync(Lrockstarmobile/services/limitations/LimitationService;)Ljava/util/concurrent/CompletableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrockstarmobile/services/limitations/LimitationService;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/util/List<",
            "Lrockstarmobile/services/limitations/Limitation;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lrockstarmobile/services/limitations/LimitationService;->access$requestLimitationsAsync$jd(Lrockstarmobile/services/limitations/LimitationService;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method
