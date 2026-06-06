.class public final synthetic Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda25;->f$0:I

    iput p2, p0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda25;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda25;->f$0:I

    iget v1, p0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda25;->f$1:I

    invoke-static {v0, v1}, Lcom/rockstargames/oswrapper/GameThread;->$r8$lambda$AN9fu_jo9UX-DUxBUYPnKIphdyo(II)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
