.class public final enum Lrockstarmobile/services/limitations/TitleAccessReason;
.super Ljava/lang/Enum;
.source "r8-map-id-994203ed858f1ee1d47145d5dbc7f1cf4a7a4699f0a67150fbb7b92b9b9070a9"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrockstarmobile/services/limitations/TitleAccessReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lrockstarmobile/services/limitations/TitleAccessReason;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "AWAITING_APPROVAL",
        "DECLINED_APPROVAL",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lrockstarmobile/services/limitations/TitleAccessReason;

.field public static final enum AWAITING_APPROVAL:Lrockstarmobile/services/limitations/TitleAccessReason;

.field public static final enum DECLINED_APPROVAL:Lrockstarmobile/services/limitations/TitleAccessReason;


# direct methods
.method private static final synthetic $values()[Lrockstarmobile/services/limitations/TitleAccessReason;
    .locals 2

    sget-object v0, Lrockstarmobile/services/limitations/TitleAccessReason;->AWAITING_APPROVAL:Lrockstarmobile/services/limitations/TitleAccessReason;

    sget-object v1, Lrockstarmobile/services/limitations/TitleAccessReason;->DECLINED_APPROVAL:Lrockstarmobile/services/limitations/TitleAccessReason;

    filled-new-array {v0, v1}, [Lrockstarmobile/services/limitations/TitleAccessReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrockstarmobile/services/limitations/TitleAccessReason;

    const-string v1, "AWAITING_APPROVAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrockstarmobile/services/limitations/TitleAccessReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrockstarmobile/services/limitations/TitleAccessReason;->AWAITING_APPROVAL:Lrockstarmobile/services/limitations/TitleAccessReason;

    .line 4
    new-instance v0, Lrockstarmobile/services/limitations/TitleAccessReason;

    const-string v1, "DECLINED_APPROVAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lrockstarmobile/services/limitations/TitleAccessReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrockstarmobile/services/limitations/TitleAccessReason;->DECLINED_APPROVAL:Lrockstarmobile/services/limitations/TitleAccessReason;

    invoke-static {}, Lrockstarmobile/services/limitations/TitleAccessReason;->$values()[Lrockstarmobile/services/limitations/TitleAccessReason;

    move-result-object v0

    sput-object v0, Lrockstarmobile/services/limitations/TitleAccessReason;->$VALUES:[Lrockstarmobile/services/limitations/TitleAccessReason;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lrockstarmobile/services/limitations/TitleAccessReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lrockstarmobile/services/limitations/TitleAccessReason;",
            ">;"
        }
    .end annotation

    sget-object v0, Lrockstarmobile/services/limitations/TitleAccessReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lrockstarmobile/services/limitations/TitleAccessReason;
    .locals 1

    const-class v0, Lrockstarmobile/services/limitations/TitleAccessReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrockstarmobile/services/limitations/TitleAccessReason;

    return-object p0
.end method

.method public static values()[Lrockstarmobile/services/limitations/TitleAccessReason;
    .locals 1

    sget-object v0, Lrockstarmobile/services/limitations/TitleAccessReason;->$VALUES:[Lrockstarmobile/services/limitations/TitleAccessReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrockstarmobile/services/limitations/TitleAccessReason;

    return-object v0
.end method
