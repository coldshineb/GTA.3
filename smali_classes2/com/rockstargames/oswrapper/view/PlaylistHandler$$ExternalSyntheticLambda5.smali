.class public final synthetic Lcom/rockstargames/oswrapper/view/PlaylistHandler$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/rockstargames/oswrapper/view/PlaylistHandler;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/rockstargames/oswrapper/view/PlaylistHandler;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler$$ExternalSyntheticLambda5;->f$0:Lcom/rockstargames/oswrapper/view/PlaylistHandler;

    iput-object p2, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler$$ExternalSyntheticLambda5;->f$0:Lcom/rockstargames/oswrapper/view/PlaylistHandler;

    iget-object v1, p0, Lcom/rockstargames/oswrapper/view/PlaylistHandler$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/rockstargames/oswrapper/view/PlaylistHandler;->$r8$lambda$KoMPyuLl2E9VY-3XBBfZ3r6kxq8(Lcom/rockstargames/oswrapper/view/PlaylistHandler;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
