.class public final synthetic Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/rockstargames/oswrapper/GameActivityBase;

.field public final synthetic f$1:Lcom/rockstargames/oswrapper/GameView;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/rockstargames/oswrapper/GameActivityBase;Lcom/rockstargames/oswrapper/GameView;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda21;->f$0:Lcom/rockstargames/oswrapper/GameActivityBase;

    iput-object p2, p0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda21;->f$1:Lcom/rockstargames/oswrapper/GameView;

    iput-boolean p3, p0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda21;->f$2:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda21;->f$0:Lcom/rockstargames/oswrapper/GameActivityBase;

    iget-object v1, p0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda21;->f$1:Lcom/rockstargames/oswrapper/GameView;

    iget-boolean v2, p0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda21;->f$2:Z

    invoke-static {v0, v1, v2}, Lcom/rockstargames/oswrapper/GameThread;->$r8$lambda$JwmKx6o7vmodcHNiw2fE9a1q6Yg(Lcom/rockstargames/oswrapper/GameActivityBase;Lcom/rockstargames/oswrapper/GameView;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
