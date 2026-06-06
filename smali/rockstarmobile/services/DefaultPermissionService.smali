.class public final Lrockstarmobile/services/DefaultPermissionService;
.super Ljava/lang/Object;
.source "r8-map-id-994203ed858f1ee1d47145d5dbc7f1cf4a7a4699f0a67150fbb7b92b9b9070a9"

# interfaces
.implements Lrockstarmobile/services/PermissionService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lrockstarmobile/services/DefaultPermissionService;",
        "Lrockstarmobile/services/PermissionService;",
        "state",
        "Lrockstarmobile/services/GCStateProvider;",
        "<init>",
        "(Lrockstarmobile/services/GCStateProvider;)V",
        "getState",
        "()Lrockstarmobile/services/GCStateProvider;",
        "requestAgeRange",
        "Lcom/google/android/play/agesignals/AgeSignalsResult;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final state:Lrockstarmobile/services/GCStateProvider;


# direct methods
.method public static synthetic $r8$lambda$NhOzcC1LPoToB2RmjRfDDaCShXI(Lkotlinx/coroutines/sync/Semaphore;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lrockstarmobile/services/DefaultPermissionService;->requestAgeRange$lambda$2(Lkotlinx/coroutines/sync/Semaphore;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rPSu3UkhrBNrHWFX89rC4ScFhHc(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/sync/Semaphore;Lcom/google/android/play/agesignals/AgeSignalsResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lrockstarmobile/services/DefaultPermissionService;->requestAgeRange$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/sync/Semaphore;Lcom/google/android/play/agesignals/AgeSignalsResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vGC41__ge1bTz3djsMArljDq0eo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lrockstarmobile/services/DefaultPermissionService;->requestAgeRange$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lrockstarmobile/services/GCStateProvider;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrockstarmobile/services/DefaultPermissionService;->state:Lrockstarmobile/services/GCStateProvider;

    return-void
.end method

.method private static final requestAgeRange$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/sync/Semaphore;Lcom/google/android/play/agesignals/AgeSignalsResult;)Lkotlin/Unit;
    .locals 0

    .line 1
    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestAgeRange$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final requestAgeRange$lambda$2(Lkotlinx/coroutines/sync/Semaphore;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-void
.end method


# virtual methods
.method public final getState()Lrockstarmobile/services/GCStateProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lrockstarmobile/services/DefaultPermissionService;->state:Lrockstarmobile/services/GCStateProvider;

    return-object v0
.end method

.method public requestAgeRange(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/android/play/agesignals/AgeSignalsResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lrockstarmobile/services/DefaultPermissionService$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrockstarmobile/services/DefaultPermissionService$a;

    iget v1, v0, Lrockstarmobile/services/DefaultPermissionService$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrockstarmobile/services/DefaultPermissionService$a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrockstarmobile/services/DefaultPermissionService$a;

    invoke-direct {v0, p0, p2}, Lrockstarmobile/services/DefaultPermissionService$a;-><init>(Lrockstarmobile/services/DefaultPermissionService;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lrockstarmobile/services/DefaultPermissionService$a;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lrockstarmobile/services/DefaultPermissionService$a;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrockstarmobile/services/DefaultPermissionService$a;->d:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Semaphore;

    iget-object p1, v0, Lrockstarmobile/services/DefaultPermissionService$a;->c:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lrockstarmobile/services/DefaultPermissionService$a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/agesignals/AgeSignalsManager;

    iget-object v0, v0, Lrockstarmobile/services/DefaultPermissionService$a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lrockstarmobile/services/DefaultPermissionService$a;->d:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Semaphore;

    iget-object v2, v0, Lrockstarmobile/services/DefaultPermissionService$a;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lrockstarmobile/services/DefaultPermissionService$a;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/play/agesignals/AgeSignalsManager;

    iget-object v5, v0, Lrockstarmobile/services/DefaultPermissionService$a;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Lrockstarmobile/services/DefaultPermissionService;->state:Lrockstarmobile/services/GCStateProvider;

    invoke-interface {p2}, Lrockstarmobile/services/GCStateProvider;->isUserAgeOverridden()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    .line 3
    iget-object p1, p0, Lrockstarmobile/services/DefaultPermissionService;->state:Lrockstarmobile/services/GCStateProvider;

    invoke-interface {p1}, Lrockstarmobile/services/GCStateProvider;->getUserAgeOverride()Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0x12

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_4
    move p1, p2

    .line 4
    :goto_1
    invoke-static {}, Lcom/google/android/play/agesignals/AgeSignalsResult;->builder()Lcom/google/android/play/agesignals/AgeSignalsResult$Builder;

    move-result-object v0

    iget-object v1, p0, Lrockstarmobile/services/DefaultPermissionService;->state:Lrockstarmobile/services/GCStateProvider;

    invoke-interface {v1}, Lrockstarmobile/services/GCStateProvider;->getUserAgeOverride()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/play/agesignals/AgeSignalsResult$Builder;->setAgeUpper(Ljava/lang/Integer;)Lcom/google/android/play/agesignals/AgeSignalsResult$Builder;

    move-result-object v0

    if-gt p2, p1, :cond_5

    const p2, 0x7fffffff

    if-gt p1, p2, :cond_5

    move v2, v4

    :cond_5
    xor-int/lit8 p1, v2, 0x1

    .line 7
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/play/agesignals/AgeSignalsResult$Builder;->setUserStatus(Ljava/lang/Integer;)Lcom/google/android/play/agesignals/AgeSignalsResult$Builder;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/google/android/play/agesignals/AgeSignalsResult$Builder;->build()Lcom/google/android/play/agesignals/AgeSignalsResult;

    move-result-object p1

    return-object p1

    .line 15
    :cond_6
    invoke-static {p1}, Lcom/google/android/play/agesignals/AgeSignalsManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/agesignals/AgeSignalsManager;

    move-result-object p2

    const-string v5, "create(...)"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v6, 0x0

    .line 18
    invoke-static {v4, v2, v3, v6}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v2

    .line 19
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lrockstarmobile/services/DefaultPermissionService$a;->a:Ljava/lang/Object;

    iput-object p2, v0, Lrockstarmobile/services/DefaultPermissionService$a;->b:Ljava/lang/Object;

    iput-object v5, v0, Lrockstarmobile/services/DefaultPermissionService$a;->c:Ljava/lang/Object;

    iput-object v2, v0, Lrockstarmobile/services/DefaultPermissionService$a;->d:Ljava/lang/Object;

    iput v4, v0, Lrockstarmobile/services/DefaultPermissionService$a;->g:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v5

    move-object v5, p1

    move-object p1, v2

    move-object v2, v4

    move-object v4, p2

    .line 22
    :goto_2
    invoke-static {}, Lcom/google/android/play/agesignals/AgeSignalsRequest;->builder()Lcom/google/android/play/agesignals/AgeSignalsRequest$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/play/agesignals/AgeSignalsRequest$Builder;->build()Lcom/google/android/play/agesignals/AgeSignalsRequest;

    move-result-object p2

    invoke-interface {v4, p2}, Lcom/google/android/play/agesignals/AgeSignalsManager;->checkAgeSignals(Lcom/google/android/play/agesignals/AgeSignalsRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    .line 23
    new-instance v6, Lrockstarmobile/services/DefaultPermissionService$$ExternalSyntheticLambda0;

    invoke-direct {v6, v2, p1}, Lrockstarmobile/services/DefaultPermissionService$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/sync/Semaphore;)V

    new-instance v7, Lrockstarmobile/services/DefaultPermissionService$$ExternalSyntheticLambda1;

    invoke-direct {v7, v6}, Lrockstarmobile/services/DefaultPermissionService$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v7}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    .line 27
    new-instance v6, Lrockstarmobile/services/DefaultPermissionService$$ExternalSyntheticLambda2;

    invoke-direct {v6, p1}, Lrockstarmobile/services/DefaultPermissionService$$ExternalSyntheticLambda2;-><init>(Lkotlinx/coroutines/sync/Semaphore;)V

    invoke-virtual {p2, v6}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 31
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lrockstarmobile/services/DefaultPermissionService$a;->a:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lrockstarmobile/services/DefaultPermissionService$a;->b:Ljava/lang/Object;

    iput-object v2, v0, Lrockstarmobile/services/DefaultPermissionService$a;->c:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lrockstarmobile/services/DefaultPermissionService$a;->d:Ljava/lang/Object;

    iput v3, v0, Lrockstarmobile/services/DefaultPermissionService$a;->g:I

    invoke-interface {p1, v0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object p1, v2

    .line 33
    :goto_4
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1
.end method
