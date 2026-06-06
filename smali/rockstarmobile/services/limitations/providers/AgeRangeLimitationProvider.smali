.class public final Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider;
.super Ljava/lang/Object;
.source "r8-map-id-994203ed858f1ee1d47145d5dbc7f1cf4a7a4699f0a67150fbb7b92b9b9070a9"

# interfaces
.implements Lrockstarmobile/services/limitations/LimitationProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0096@\u00a2\u0006\u0002\u0010\u000fJ\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0002\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0012H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider;",
        "Lrockstarmobile/services/limitations/LimitationProvider;",
        "context",
        "Landroid/content/Context;",
        "permissionService",
        "Lrockstarmobile/services/PermissionService;",
        "<init>",
        "(Landroid/content/Context;Lrockstarmobile/services/PermissionService;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getPermissionService",
        "()Lrockstarmobile/services/PermissionService;",
        "requestLimitations",
        "",
        "Lrockstarmobile/services/limitations/Limitation;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLimitationsForAge",
        "upperAge",
        "",
        "(Ljava/lang/Integer;)Ljava/util/List;",
        "getTitleAccessReason",
        "Lrockstarmobile/services/limitations/TitleAccessReason;",
        "verificationStatus",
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
.field private final context:Landroid/content/Context;

.field private final permissionService:Lrockstarmobile/services/PermissionService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrockstarmobile/services/PermissionService;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissionService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider;->context:Landroid/content/Context;

    iput-object p2, p0, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider;->permissionService:Lrockstarmobile/services/PermissionService;

    return-void
.end method

.method private final getLimitationsForAge(Ljava/lang/Integer;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lrockstarmobile/services/limitations/Limitation;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x12

    if-gt v0, p1, :cond_1

    const v0, 0x7fffffff

    if-gt p1, v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x2

    .line 5
    new-array p1, p1, [Lrockstarmobile/services/limitations/Limitation;

    sget-object v0, Lrockstarmobile/services/limitations/Limitation$dataCollection;->INSTANCE:Lrockstarmobile/services/limitations/Limitation$dataCollection;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    sget-object v0, Lrockstarmobile/services/limitations/Limitation$auth;->INSTANCE:Lrockstarmobile/services/limitations/Limitation$auth;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    .line 6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final getTitleAccessReason(I)Lrockstarmobile/services/limitations/TitleAccessReason;
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 1
    sget-object p1, Lrockstarmobile/services/limitations/TitleAccessReason;->DECLINED_APPROVAL:Lrockstarmobile/services/limitations/TitleAccessReason;

    return-object p1

    .line 2
    :cond_0
    sget-object p1, Lrockstarmobile/services/limitations/TitleAccessReason;->DECLINED_APPROVAL:Lrockstarmobile/services/limitations/TitleAccessReason;

    return-object p1

    .line 3
    :cond_1
    sget-object p1, Lrockstarmobile/services/limitations/TitleAccessReason;->AWAITING_APPROVAL:Lrockstarmobile/services/limitations/TitleAccessReason;

    return-object p1
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getPermissionService()Lrockstarmobile/services/PermissionService;
    .locals 1

    .line 1
    iget-object v0, p0, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider;->permissionService:Lrockstarmobile/services/PermissionService;

    return-object v0
.end method

.method public requestLimitations(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider$a;

    iget v1, v0, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider$a;

    invoke-direct {v0, p0, p1}, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider$a;-><init>(Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider$a;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider;->permissionService:Lrockstarmobile/services/PermissionService;

    iget-object v2, p0, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider;->context:Landroid/content/Context;

    iput v3, v0, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider$a;->c:I

    invoke-interface {p1, v2, v0}, Lrockstarmobile/services/PermissionService;->requestAgeRange(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 3
    :cond_3
    :goto_1
    check-cast p1, Lcom/google/android/play/agesignals/AgeSignalsResult;

    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p1}, Lcom/google/android/play/agesignals/AgeSignalsResult;->userStatus()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_8

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    .line 11
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_7

    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_6

    goto :goto_3

    .line 19
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/play/agesignals/AgeSignalsResult;->ageUpper()Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider;->getLimitationsForAge(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 20
    :cond_7
    :goto_3
    new-instance p1, Lrockstarmobile/services/limitations/Limitation$titleAccess;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lrockstarmobile/services/limitations/providers/AgeRangeLimitationProvider;->getTitleAccessReason(I)Lrockstarmobile/services/limitations/TitleAccessReason;

    move-result-object v0

    invoke-direct {p1, v0}, Lrockstarmobile/services/limitations/Limitation$titleAccess;-><init>(Lrockstarmobile/services/limitations/TitleAccessReason;)V

    .line 22
    new-array v0, v2, [Lrockstarmobile/services/limitations/Limitation;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    sget-object p1, Lrockstarmobile/services/limitations/Limitation$dataCollection;->INSTANCE:Lrockstarmobile/services/limitations/Limitation$dataCollection;

    aput-object p1, v0, v3

    sget-object p1, Lrockstarmobile/services/limitations/Limitation$auth;->INSTANCE:Lrockstarmobile/services/limitations/Limitation$auth;

    aput-object p1, v0, v4

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 24
    :cond_8
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
