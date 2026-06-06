.class final enum Lcom/rockstargames/oswrapper/GameThread$PendingCallback;
.super Ljava/lang/Enum;
.source "GameThread.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rockstargames/oswrapper/GameThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "PendingCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rockstargames/oswrapper/GameThread$PendingCallback;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/GameThread$PendingCallback;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NONE",
        "INITIAL",
        "GATE",
        "SIGN_IN",
        "CLOUD_DISABLED",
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

.field private static final synthetic $VALUES:[Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

.field public static final enum CLOUD_DISABLED:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

.field public static final enum GATE:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

.field public static final enum INITIAL:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

.field public static final enum NONE:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

.field public static final enum SIGN_IN:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;


# direct methods
.method private static final synthetic $values()[Lcom/rockstargames/oswrapper/GameThread$PendingCallback;
    .locals 5

    sget-object v0, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->NONE:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    sget-object v1, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->INITIAL:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    sget-object v2, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->GATE:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    sget-object v3, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->SIGN_IN:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    sget-object v4, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->CLOUD_DISABLED:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 83
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->NONE:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    .line 84
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    const-string v1, "INITIAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->INITIAL:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    .line 85
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    const-string v1, "GATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->GATE:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    .line 86
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    const-string v1, "SIGN_IN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->SIGN_IN:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    .line 87
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    const-string v1, "CLOUD_DISABLED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->CLOUD_DISABLED:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    invoke-static {}, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->$values()[Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    move-result-object v0

    sput-object v0, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->$VALUES:[Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 81
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/rockstargames/oswrapper/GameThread$PendingCallback;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rockstargames/oswrapper/GameThread$PendingCallback;
    .locals 1

    const-class v0, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    return-object p0
.end method

.method public static values()[Lcom/rockstargames/oswrapper/GameThread$PendingCallback;
    .locals 1

    sget-object v0, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->$VALUES:[Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    return-object v0
.end method
