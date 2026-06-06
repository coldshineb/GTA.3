.class public final enum Lcom/rockstargames/oswrapper/services/VibrationType;
.super Ljava/lang/Enum;
.source "HapticServices.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rockstargames/oswrapper/services/VibrationType$Companion;,
        Lcom/rockstargames/oswrapper/services/VibrationType$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rockstargames/oswrapper/services/VibrationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\n\u001a\u00020\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/services/VibrationType;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "Low",
        "High",
        "getVibration",
        "Lcom/rockstargames/oswrapper/services/Vibration;",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/rockstargames/oswrapper/services/VibrationType;

.field public static final Companion:Lcom/rockstargames/oswrapper/services/VibrationType$Companion;

.field public static final enum High:Lcom/rockstargames/oswrapper/services/VibrationType;

.field public static final enum Low:Lcom/rockstargames/oswrapper/services/VibrationType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/rockstargames/oswrapper/services/VibrationType;
    .locals 2

    sget-object v0, Lcom/rockstargames/oswrapper/services/VibrationType;->Low:Lcom/rockstargames/oswrapper/services/VibrationType;

    sget-object v1, Lcom/rockstargames/oswrapper/services/VibrationType;->High:Lcom/rockstargames/oswrapper/services/VibrationType;

    filled-new-array {v0, v1}, [Lcom/rockstargames/oswrapper/services/VibrationType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 25
    new-instance v0, Lcom/rockstargames/oswrapper/services/VibrationType;

    const-string v1, "Low"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/rockstargames/oswrapper/services/VibrationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/rockstargames/oswrapper/services/VibrationType;->Low:Lcom/rockstargames/oswrapper/services/VibrationType;

    .line 26
    new-instance v0, Lcom/rockstargames/oswrapper/services/VibrationType;

    const-string v1, "High"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/rockstargames/oswrapper/services/VibrationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/rockstargames/oswrapper/services/VibrationType;->High:Lcom/rockstargames/oswrapper/services/VibrationType;

    invoke-static {}, Lcom/rockstargames/oswrapper/services/VibrationType;->$values()[Lcom/rockstargames/oswrapper/services/VibrationType;

    move-result-object v0

    sput-object v0, Lcom/rockstargames/oswrapper/services/VibrationType;->$VALUES:[Lcom/rockstargames/oswrapper/services/VibrationType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rockstargames/oswrapper/services/VibrationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/rockstargames/oswrapper/services/VibrationType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rockstargames/oswrapper/services/VibrationType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rockstargames/oswrapper/services/VibrationType;->Companion:Lcom/rockstargames/oswrapper/services/VibrationType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/rockstargames/oswrapper/services/VibrationType;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/rockstargames/oswrapper/services/VibrationType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rockstargames/oswrapper/services/VibrationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rockstargames/oswrapper/services/VibrationType;
    .locals 1

    const-class v0, Lcom/rockstargames/oswrapper/services/VibrationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rockstargames/oswrapper/services/VibrationType;

    return-object p0
.end method

.method public static values()[Lcom/rockstargames/oswrapper/services/VibrationType;
    .locals 1

    sget-object v0, Lcom/rockstargames/oswrapper/services/VibrationType;->$VALUES:[Lcom/rockstargames/oswrapper/services/VibrationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rockstargames/oswrapper/services/VibrationType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/rockstargames/oswrapper/services/VibrationType;->value:I

    return v0
.end method

.method public final getVibration()Lcom/rockstargames/oswrapper/services/Vibration;
    .locals 9

    .line 28
    sget-object v0, Lcom/rockstargames/oswrapper/services/VibrationType$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/services/VibrationType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-wide/16 v1, 0x0

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    if-ne v0, v2, :cond_0

    .line 30
    new-instance v0, Lcom/rockstargames/oswrapper/services/Vibration;

    new-array v6, v2, [Ljava/lang/Long;

    aput-object v1, v6, v3

    const-wide/16 v7, 0x8

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v6, v5

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Integer;

    aput-object v4, v2, v3

    const/16 v3, 0x8c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/rockstargames/oswrapper/services/Vibration;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    .line 28
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 29
    :cond_1
    new-instance v0, Lcom/rockstargames/oswrapper/services/Vibration;

    new-array v6, v2, [Ljava/lang/Long;

    aput-object v1, v6, v3

    const-wide/16 v7, 0x4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v6, v5

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Integer;

    aput-object v4, v2, v3

    const/16 v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/rockstargames/oswrapper/services/Vibration;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
