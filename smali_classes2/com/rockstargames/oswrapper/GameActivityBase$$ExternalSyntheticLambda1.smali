.class public final synthetic Lcom/rockstargames/oswrapper/GameActivityBase$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lrockstarmobile/Rockstar$StateCallback;


# instance fields
.field public final synthetic f$0:Lcom/rockstargames/oswrapper/GameThread;


# direct methods
.method public synthetic constructor <init>(Lcom/rockstargames/oswrapper/GameThread;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/GameActivityBase$$ExternalSyntheticLambda1;->f$0:Lcom/rockstargames/oswrapper/GameThread;

    return-void
.end method


# virtual methods
.method public final onStateChanged()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/GameActivityBase$$ExternalSyntheticLambda1;->f$0:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameThread;->onRockstarStateChanged()V

    return-void
.end method
