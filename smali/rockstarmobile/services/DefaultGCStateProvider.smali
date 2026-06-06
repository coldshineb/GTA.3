.class public final Lrockstarmobile/services/DefaultGCStateProvider;
.super Ljava/lang/Object;
.source "r8-map-id-994203ed858f1ee1d47145d5dbc7f1cf4a7a4699f0a67150fbb7b92b9b9070a9"

# interfaces
.implements Lrockstarmobile/services/GCStateProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u000f\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0002\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0002\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lrockstarmobile/services/DefaultGCStateProvider;",
        "Lrockstarmobile/services/GCStateProvider;",
        "<init>",
        "()V",
        "isUserAgeOverridden",
        "",
        "setIsUserAgeOverridden",
        "",
        "newValue",
        "getUserAgeOverride",
        "",
        "()Ljava/lang/Integer;",
        "setUserAgeOverride",
        "age",
        "(Ljava/lang/Integer;)V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUserAgeOverride()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {}, Lrockstarmobile/GCState;->getUserAgeOverride()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public isUserAgeOverridden()Z
    .locals 2

    .line 1
    invoke-static {}, Lrockstarmobile/GCState;->isUserAgeOverridden()Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isUserAgeOverridden(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public setIsUserAgeOverridden(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lrockstarmobile/GCState;->setIsUserAgeOverridden(Z)V

    return-void
.end method

.method public setUserAgeOverride(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lrockstarmobile/GCState;->setUserAgeOverride(Ljava/lang/Integer;)V

    return-void
.end method
