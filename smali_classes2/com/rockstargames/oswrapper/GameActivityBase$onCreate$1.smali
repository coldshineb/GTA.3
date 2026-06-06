.class public final Lcom/rockstargames/oswrapper/GameActivityBase$onCreate$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "GameActivityBase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rockstargames/oswrapper/GameActivityBase;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/rockstargames/oswrapper/GameActivityBase$onCreate$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onAvailable",
        "",
        "network",
        "Landroid/net/Network;",
        "onLost",
        "onUnavailable",
        "oswrapper_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rockstargames/oswrapper/GameActivityBase;


# direct methods
.method constructor <init>(Lcom/rockstargames/oswrapper/GameActivityBase;)V
    .locals 0

    iput-object p1, p0, Lcom/rockstargames/oswrapper/GameActivityBase$onCreate$1;->this$0:Lcom/rockstargames/oswrapper/GameActivityBase;

    .line 89
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] ConnectivityManager: onAvailable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GameActivityBase"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    iget-object p1, p0, Lcom/rockstargames/oswrapper/GameActivityBase$onCreate$1;->this$0:Lcom/rockstargames/oswrapper/GameActivityBase;

    invoke-static {p1}, Lcom/rockstargames/oswrapper/GameActivityBase;->access$checkNetworkType(Lcom/rockstargames/oswrapper/GameActivityBase;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] ConnectivityManager: onLost: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GameActivityBase"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    iget-object p1, p0, Lcom/rockstargames/oswrapper/GameActivityBase$onCreate$1;->this$0:Lcom/rockstargames/oswrapper/GameActivityBase;

    invoke-static {p1}, Lcom/rockstargames/oswrapper/GameActivityBase;->access$checkNetworkType(Lcom/rockstargames/oswrapper/GameActivityBase;)V

    return-void
.end method

.method public onUnavailable()V
    .locals 2

    .line 105
    const-string v0, "GameActivityBase"

    const-string v1, "[!!] ConnectivityManager: onUnavailable"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    iget-object v0, p0, Lcom/rockstargames/oswrapper/GameActivityBase$onCreate$1;->this$0:Lcom/rockstargames/oswrapper/GameActivityBase;

    invoke-static {v0}, Lcom/rockstargames/oswrapper/GameActivityBase;->access$checkNetworkType(Lcom/rockstargames/oswrapper/GameActivityBase;)V

    return-void
.end method
