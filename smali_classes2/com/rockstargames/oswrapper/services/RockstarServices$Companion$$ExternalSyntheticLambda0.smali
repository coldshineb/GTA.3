.class public final synthetic Lcom/rockstargames/oswrapper/services/RockstarServices$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/rockstargames/oswrapper/services/Connection;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/rockstargames/oswrapper/services/Connection;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/services/RockstarServices$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/rockstargames/oswrapper/services/Connection;

    iput p2, p0, Lcom/rockstargames/oswrapper/services/RockstarServices$Companion$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/RockstarServices$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/rockstargames/oswrapper/services/Connection;

    iget v1, p0, Lcom/rockstargames/oswrapper/services/RockstarServices$Companion$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {v0, v1}, Lcom/rockstargames/oswrapper/services/RockstarServices$Companion;->$r8$lambda$hsNZhZ-ryz5E2TVqxQO6oSx4K9A(Lcom/rockstargames/oswrapper/services/Connection;I)V

    return-void
.end method
