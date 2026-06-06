.class public final synthetic Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lcom/rockstargames/oswrapper/view/MovieHandler;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/rockstargames/oswrapper/view/MovieHandler;ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda6;->f$0:Lcom/rockstargames/oswrapper/view/MovieHandler;

    iput-boolean p2, p0, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda6;->f$1:Z

    iput-object p3, p0, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda6;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda6;->f$0:Lcom/rockstargames/oswrapper/view/MovieHandler;

    iget-boolean v1, p0, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda6;->f$1:Z

    iget-object v2, p0, Lcom/rockstargames/oswrapper/view/MovieHandler$$ExternalSyntheticLambda6;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/rockstargames/oswrapper/view/MovieHandler;->$r8$lambda$bomNueKlgc7ieOlOI4bYV_L4w1I(Lcom/rockstargames/oswrapper/view/MovieHandler;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
