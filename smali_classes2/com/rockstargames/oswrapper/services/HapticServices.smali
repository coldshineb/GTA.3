.class public final Lcom/rockstargames/oswrapper/services/HapticServices;
.super Ljava/lang/Object;
.source "HapticServices.kt"

# interfaces
.implements Lcom/rockstargames/oswrapper/services/IHapticServices;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rockstargames/oswrapper/services/HapticServices$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\n\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/services/HapticServices;",
        "Lcom/rockstargames/oswrapper/services/IHapticServices;",
        "activity",
        "Lcom/rockstargames/oswrapper/GameActivityBase;",
        "<init>",
        "(Lcom/rockstargames/oswrapper/GameActivityBase;)V",
        "vibrate",
        "",
        "type",
        "",
        "hasVibrator",
        "",
        "getVibrator",
        "Landroid/os/Vibrator;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/rockstargames/oswrapper/services/HapticServices$Companion;

.field private static final TAG:Ljava/lang/String; = "HapticServices"


# instance fields
.field private final activity:Lcom/rockstargames/oswrapper/GameActivityBase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rockstargames/oswrapper/services/HapticServices$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rockstargames/oswrapper/services/HapticServices$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rockstargames/oswrapper/services/HapticServices;->Companion:Lcom/rockstargames/oswrapper/services/HapticServices$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/rockstargames/oswrapper/GameActivityBase;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/services/HapticServices;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    return-void
.end method

.method private final getVibrator()Landroid/os/Vibrator;
    .locals 2

    .line 57
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    .line 58
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/HapticServices;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    const-string v1, "vibrator_manager"

    invoke-virtual {v0, v1}, Lcom/rockstargames/oswrapper/GameActivityBase;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/VibratorManager;

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {v0}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/rockstargames/oswrapper/services/HapticServices;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Lcom/rockstargames/oswrapper/GameActivityBase;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    return-object v0
.end method


# virtual methods
.method public hasVibrator()Z
    .locals 3

    .line 53
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/services/HapticServices;->getVibrator()Landroid/os/Vibrator;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public vibrate(I)V
    .locals 2

    .line 49
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/services/HapticServices;->getVibrator()Landroid/os/Vibrator;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/rockstargames/oswrapper/services/VibrationType;->Companion:Lcom/rockstargames/oswrapper/services/VibrationType$Companion;

    invoke-virtual {v1, p1}, Lcom/rockstargames/oswrapper/services/VibrationType$Companion;->fromInt(I)Lcom/rockstargames/oswrapper/services/VibrationType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/services/VibrationType;->getVibration()Lcom/rockstargames/oswrapper/services/Vibration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/services/Vibration;->getEffect()Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_0
    return-void
.end method
