.class public final synthetic Lrockstarmobile/services/DefaultPermissionService$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/sync/Semaphore;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/sync/Semaphore;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrockstarmobile/services/DefaultPermissionService$$ExternalSyntheticLambda2;->f$0:Lkotlinx/coroutines/sync/Semaphore;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lrockstarmobile/services/DefaultPermissionService$$ExternalSyntheticLambda2;->f$0:Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {v0, p1}, Lrockstarmobile/services/DefaultPermissionService;->$r8$lambda$NhOzcC1LPoToB2RmjRfDDaCShXI(Lkotlinx/coroutines/sync/Semaphore;Ljava/lang/Exception;)V

    return-void
.end method
