.class public final synthetic Lrockstarmobile/services/DefaultPermissionService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Lkotlinx/coroutines/sync/Semaphore;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/sync/Semaphore;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrockstarmobile/services/DefaultPermissionService$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lrockstarmobile/services/DefaultPermissionService$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/sync/Semaphore;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lrockstarmobile/services/DefaultPermissionService$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lrockstarmobile/services/DefaultPermissionService$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/sync/Semaphore;

    check-cast p1, Lcom/google/android/play/agesignals/AgeSignalsResult;

    invoke-static {v0, v1, p1}, Lrockstarmobile/services/DefaultPermissionService;->$r8$lambda$rPSu3UkhrBNrHWFX89rC4ScFhHc(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/sync/Semaphore;Lcom/google/android/play/agesignals/AgeSignalsResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
