.class final Lrockstarmobile/services/limitations/LimitationService$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-994203ed858f1ee1d47145d5dbc7f1cf4a7a4699f0a67150fbb7b92b9b9070a9"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrockstarmobile/services/limitations/LimitationService;->requestLimitationsAsync()Ljava/util/concurrent/CompletableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lrockstarmobile/services/limitations/LimitationService;


# direct methods
.method constructor <init>(Lrockstarmobile/services/limitations/LimitationService;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrockstarmobile/services/limitations/LimitationService$a;->b:Lrockstarmobile/services/limitations/LimitationService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrockstarmobile/services/limitations/LimitationService$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrockstarmobile/services/limitations/LimitationService$a;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrockstarmobile/services/limitations/LimitationService$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lrockstarmobile/services/limitations/LimitationService$a;

    iget-object v0, p0, Lrockstarmobile/services/limitations/LimitationService$a;->b:Lrockstarmobile/services/limitations/LimitationService;

    invoke-direct {p1, v0, p2}, Lrockstarmobile/services/limitations/LimitationService$a;-><init>(Lrockstarmobile/services/limitations/LimitationService;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrockstarmobile/services/limitations/LimitationService$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lrockstarmobile/services/limitations/LimitationService$a;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lrockstarmobile/services/limitations/LimitationService$a;->b:Lrockstarmobile/services/limitations/LimitationService;

    iput v2, p0, Lrockstarmobile/services/limitations/LimitationService$a;->a:I

    invoke-interface {p1, p0}, Lrockstarmobile/services/limitations/LimitationService;->requestLimitations(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
