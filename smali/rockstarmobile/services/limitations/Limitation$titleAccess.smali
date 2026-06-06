.class public final Lrockstarmobile/services/limitations/Limitation$titleAccess;
.super Ljava/lang/Object;
.source "r8-map-id-994203ed858f1ee1d47145d5dbc7f1cf4a7a4699f0a67150fbb7b92b9b9070a9"

# interfaces
.implements Lrockstarmobile/services/limitations/Limitation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrockstarmobile/services/limitations/Limitation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "titleAccess"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lrockstarmobile/services/limitations/Limitation$titleAccess;",
        "Lrockstarmobile/services/limitations/Limitation;",
        "reason",
        "Lrockstarmobile/services/limitations/TitleAccessReason;",
        "<init>",
        "(Lrockstarmobile/services/limitations/TitleAccessReason;)V",
        "getReason",
        "()Lrockstarmobile/services/limitations/TitleAccessReason;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final reason:Lrockstarmobile/services/limitations/TitleAccessReason;


# direct methods
.method public constructor <init>(Lrockstarmobile/services/limitations/TitleAccessReason;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrockstarmobile/services/limitations/Limitation$titleAccess;->reason:Lrockstarmobile/services/limitations/TitleAccessReason;

    return-void
.end method

.method public static synthetic copy$default(Lrockstarmobile/services/limitations/Limitation$titleAccess;Lrockstarmobile/services/limitations/TitleAccessReason;ILjava/lang/Object;)Lrockstarmobile/services/limitations/Limitation$titleAccess;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lrockstarmobile/services/limitations/Limitation$titleAccess;->reason:Lrockstarmobile/services/limitations/TitleAccessReason;

    :cond_0
    invoke-virtual {p0, p1}, Lrockstarmobile/services/limitations/Limitation$titleAccess;->copy(Lrockstarmobile/services/limitations/TitleAccessReason;)Lrockstarmobile/services/limitations/Limitation$titleAccess;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lrockstarmobile/services/limitations/TitleAccessReason;
    .locals 1

    iget-object v0, p0, Lrockstarmobile/services/limitations/Limitation$titleAccess;->reason:Lrockstarmobile/services/limitations/TitleAccessReason;

    return-object v0
.end method

.method public final copy(Lrockstarmobile/services/limitations/TitleAccessReason;)Lrockstarmobile/services/limitations/Limitation$titleAccess;
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrockstarmobile/services/limitations/Limitation$titleAccess;

    invoke-direct {v0, p1}, Lrockstarmobile/services/limitations/Limitation$titleAccess;-><init>(Lrockstarmobile/services/limitations/TitleAccessReason;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrockstarmobile/services/limitations/Limitation$titleAccess;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrockstarmobile/services/limitations/Limitation$titleAccess;

    iget-object v1, p0, Lrockstarmobile/services/limitations/Limitation$titleAccess;->reason:Lrockstarmobile/services/limitations/TitleAccessReason;

    iget-object p1, p1, Lrockstarmobile/services/limitations/Limitation$titleAccess;->reason:Lrockstarmobile/services/limitations/TitleAccessReason;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getReason()Lrockstarmobile/services/limitations/TitleAccessReason;
    .locals 1

    .line 1
    iget-object v0, p0, Lrockstarmobile/services/limitations/Limitation$titleAccess;->reason:Lrockstarmobile/services/limitations/TitleAccessReason;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lrockstarmobile/services/limitations/Limitation$titleAccess;->reason:Lrockstarmobile/services/limitations/TitleAccessReason;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lrockstarmobile/services/limitations/Limitation$titleAccess;->reason:Lrockstarmobile/services/limitations/TitleAccessReason;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "titleAccess(reason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
