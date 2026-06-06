.class public final synthetic Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda24;->f$0:I

    iput-boolean p2, p0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda24;->f$1:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda24;->f$0:I

    iget-boolean v1, p0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda24;->f$1:Z

    invoke-static {v0, v1}, Lcom/rockstargames/oswrapper/GameThread;->$r8$lambda$HjAhxv6qBVeCNiionZtT8S_iiRw(IZ)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
