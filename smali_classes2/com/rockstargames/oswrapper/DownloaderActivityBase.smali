.class public abstract Lcom/rockstargames/oswrapper/DownloaderActivityBase;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "DownloaderActivityBase.kt"

# interfaces
.implements Lcom/google/android/play/core/assetpacks/AssetPackStateUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rockstargames/oswrapper/DownloaderActivityBase$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloaderActivityBase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloaderActivityBase.kt\ncom/rockstargames/oswrapper/DownloaderActivityBase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 com.google.android.play:asset-delivery-ktx@@2.2.2\ncom/google/android/play/core/ktx/AssetPackManagerKtxKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 6 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,480:1\n774#2:481\n865#2,2:482\n1563#2:484\n1634#2,3:485\n1617#2,9:488\n1869#2:497\n1870#2:499\n1626#2:500\n1869#2,2:502\n1#3:498\n43#4:501\n44#4:511\n3#4,2:512\n3#4:514\n44#4:515\n3#4:516\n5#4,5:517\n5#4:522\n9#4:523\n2#4:524\n46#4:525\n43#4:526\n2#4:527\n46#4:528\n168#5,3:504\n37#6,2:507\n37#6,2:509\n*S KotlinDebug\n*F\n+ 1 DownloaderActivityBase.kt\ncom/rockstargames/oswrapper/DownloaderActivityBase\n*L\n229#1:481\n229#1:482,2\n230#1:484\n230#1:485,3\n232#1:488,9\n232#1:497\n232#1:499\n232#1:500\n341#1:502,2\n232#1:498\n290#1:501\n386#1:511\n386#1:512,2\n388#1:514\n393#1:515\n394#1:516\n395#1:517,5\n396#1:522\n397#1:523\n440#1:524\n440#1:525\n440#1:526\n443#1:527\n445#1:528\n409#1:504,3\n456#1:507,2\n457#1:509,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000y\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0015\u0008&\u0018\u0000 12\u00020\u00012\u00020\u0002:\u00011B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u001cH\u0014J\u0010\u0010 \u001a\u00020\u00122\u0006\u0010!\u001a\u00020\"H\u0002J\u0010\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0012H\u0002J \u0010&\u001a\u00020\u001c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\'2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\"H\u0002J\u0010\u0010(\u001a\u00020\u001c2\u0006\u0010)\u001a\u00020$H\u0002J\u0008\u0010*\u001a\u00020\u001cH\u0002J\u0010\u0010+\u001a\u00020\u001c2\u0006\u0010,\u001a\u00020-H\u0016J\u0008\u0010.\u001a\u00020$H\u0002J\u0008\u0010/\u001a\u00020\u001cH\u0002J\u0008\u00100\u001a\u00020\u001cH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0016R\u0012\u0010\u0017\u001a\u00020\u0018X\u00a4\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u00062"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/DownloaderActivityBase;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/google/android/play/core/assetpacks/AssetPackStateUpdateListener;",
        "<init>",
        "()V",
        "layoutDownloader",
        "Landroid/view/ViewGroup;",
        "layoutWifi",
        "assetPackManager",
        "Lcom/google/android/play/core/assetpacks/AssetPackManager;",
        "handler",
        "Landroid/os/Handler;",
        "complete",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "attempt",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "packs",
        "",
        "",
        "Lcom/rockstargames/oswrapper/DownloaderItem;",
        "tickTask",
        "com/rockstargames/oswrapper/DownloaderActivityBase$tickTask$1",
        "Lcom/rockstargames/oswrapper/DownloaderActivityBase$tickTask$1;",
        "config",
        "Lcom/rockstargames/oswrapper/DownloaderConfig;",
        "getConfig",
        "()Lcom/rockstargames/oswrapper/DownloaderConfig;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "describeStatus",
        "status",
        "",
        "hasAssetPack",
        "",
        "name",
        "downloadAssetPacks",
        "",
        "setShowWifiButtons",
        "show",
        "initializeDownload",
        "onStateUpdate",
        "state",
        "Lcom/google/android/play/core/assetpacks/AssetPackState;",
        "onTick",
        "onDownloadComplete",
        "onDownloadFailed",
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
.field public static final Companion:Lcom/rockstargames/oswrapper/DownloaderActivityBase$Companion;

.field private static final LOG_TAG:Ljava/lang/String; = "DownloaderActivityBase"

.field private static final PACK_VIEWS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private assetPackManager:Lcom/google/android/play/core/assetpacks/AssetPackManager;

.field private final attempt:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final complete:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private handler:Landroid/os/Handler;

.field private layoutDownloader:Landroid/view/ViewGroup;

.field private layoutWifi:Landroid/view/ViewGroup;

.field private final packs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/rockstargames/oswrapper/DownloaderItem;",
            ">;"
        }
    .end annotation
.end field

.field private final tickTask:Lcom/rockstargames/oswrapper/DownloaderActivityBase$tickTask$1;


# direct methods
.method public static synthetic $r8$lambda$4wwljEPM-WhljWbEkqc-ncM7dU0(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->downloadAssetPacks$lambda$2$0(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$6MI0AU-MCQDc2GoUp65b-Z6LHGs(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->onCreate$lambda$7(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6byp6GozZnT9rA2f_gWqfzIbLNA(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;ILcom/rockstargames/oswrapper/DownloaderPackConfig;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->initializeDownload$lambda$1(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;ILcom/rockstargames/oswrapper/DownloaderPackConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$B8SsbVER8CzfUMrK8Sp0tZ65ANk()V
    .locals 0

    invoke-static {}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->downloadAssetPacks$lambda$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$BkvzQNI17QL-NiSIE256-hNZXzs(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Lcom/rockstargames/oswrapper/DownloaderActivityBase;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->onCreate$lambda$1(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Lcom/rockstargames/oswrapper/DownloaderActivityBase;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BrfLqk8hSF3mWU9BIIYaPguyVGY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->downloadAssetPacks$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KuckEbdk-9kzk8KcbwcmHtJwiJE(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->onCreate$lambda$5(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TTUsE6CB0glNQXkGcusYACZgw_Y(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->onCreate$lambda$1$0(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TaLfFI3dhF0OO8pW1yZoKmY2Gnw(ILcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->downloadAssetPacks$lambda$2(ILcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TlK1MxLv-sm-7gK8mIBrcim1jrk(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->onCreate$lambda$0(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XIWZfqxaXP26cd7blMkx-rQP-Zk(Ljava/util/List;Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;ILcom/rockstargames/oswrapper/DownloaderPackConfig;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->onDownloadComplete$lambda$0(Ljava/util/List;Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;ILcom/rockstargames/oswrapper/DownloaderPackConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$__JJHpI6DfXTkEXyq2xICV11Tdc(Lcom/google/android/play/core/assetpacks/AssetPackState;Lcom/rockstargames/oswrapper/DownloaderActivityBase;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->onStateUpdate$lambda$0(Lcom/google/android/play/core/assetpacks/AssetPackState;Lcom/rockstargames/oswrapper/DownloaderActivityBase;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e-2bzMNqVHMmrt7QD421rTW9UZ0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->onCreate$lambda$1$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$meORgKrTf0PcP7z6iC_s0C8We6Y(Lcom/google/android/play/core/assetpacks/AssetPackStates;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->downloadAssetPacks$lambda$0(Lcom/google/android/play/core/assetpacks/AssetPackStates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$muOajoivxsUFPUDilbIIj1DI0ts(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->onDownloadFailed$lambda$0(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$pEH-rKjnqBfcX8NbQi0KPT5Oyuo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->onCreate$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->Companion:Lcom/rockstargames/oswrapper/DownloaderActivityBase$Companion;

    const/16 v0, 0x8

    .line 160
    new-array v0, v0, [Ljava/lang/Integer;

    sget v1, Lcom/rockstargames/oswrapper/R$id;->packItem0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 161
    sget v1, Lcom/rockstargames/oswrapper/R$id;->packItem1:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 162
    sget v1, Lcom/rockstargames/oswrapper/R$id;->packItem2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 163
    sget v1, Lcom/rockstargames/oswrapper/R$id;->packItem3:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 164
    sget v1, Lcom/rockstargames/oswrapper/R$id;->packItem4:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 165
    sget v1, Lcom/rockstargames/oswrapper/R$id;->packItem5:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 166
    sget v1, Lcom/rockstargames/oswrapper/R$id;->packItem6:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 167
    sget v1, Lcom/rockstargames/oswrapper/R$id;->packItem7:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 159
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->PACK_VIEWS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 153
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 178
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->complete:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 179
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->attempt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 180
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->packs:Ljava/util/Map;

    .line 182
    new-instance v0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$tickTask$1;

    invoke-direct {v0, p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase$tickTask$1;-><init>(Lcom/rockstargames/oswrapper/DownloaderActivityBase;)V

    iput-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->tickTask:Lcom/rockstargames/oswrapper/DownloaderActivityBase$tickTask$1;

    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/rockstargames/oswrapper/DownloaderActivityBase;)Landroid/os/Handler;
    .locals 0

    .line 153
    iget-object p0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getPACK_VIEWS$cp()Ljava/util/List;
    .locals 1

    .line 153
    sget-object v0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->PACK_VIEWS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$onTick(Lcom/rockstargames/oswrapper/DownloaderActivityBase;)Z
    .locals 0

    .line 153
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->onTick()Z

    move-result p0

    return p0
.end method

.method private final describeStatus(I)Ljava/lang/String;
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<unknown "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0x3e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 269
    :pswitch_0
    const-string p1, "NOT_INSTALLED"

    return-object p1

    .line 273
    :pswitch_1
    const-string p1, "WAITING_FOR_WIFI"

    return-object p1

    .line 265
    :pswitch_2
    const-string p1, "CANCELED"

    return-object p1

    .line 268
    :pswitch_3
    const-string p1, "FAILED"

    return-object p1

    .line 266
    :pswitch_4
    const-string p1, "COMPLETED"

    return-object p1

    .line 271
    :pswitch_5
    const-string p1, "TRANSFERRING"

    return-object p1

    .line 267
    :pswitch_6
    const-string p1, "DOWNLOADING"

    return-object p1

    .line 270
    :pswitch_7
    const-string p1, "PENDING"

    return-object p1

    .line 272
    :pswitch_8
    const-string p1, "UNKNOWN"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final downloadAssetPacks(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x3

    if-lt p2, v0, :cond_0

    .line 297
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[!!] downloadAssetPacks: over "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " attempts"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DownloaderActivityBase"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->onDownloadFailed()V

    return-void

    .line 302
    :cond_0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->assetPackManager:Lcom/google/android/play/core/assetpacks/AssetPackManager;

    if-nez v0, :cond_1

    const-string v0, "assetPackManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v0, p1}, Lcom/google/android/play/core/assetpacks/AssetPackManager;->fetch(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda13;-><init>()V

    .line 303
    new-instance v2, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda14;

    invoke-direct {v2, v1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 306
    new-instance v1, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda15;

    invoke-direct {v1, p2, p0, p1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda15;-><init>(ILcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 317
    new-instance p2, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method static synthetic downloadAssetPacks$default(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 293
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->downloadAssetPacks(Ljava/util/List;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: downloadAssetPacks"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final downloadAssetPacks$lambda$0(Lcom/google/android/play/core/assetpacks/AssetPackStates;)Lkotlin/Unit;
    .locals 1

    .line 304
    const-string p0, "DownloaderActivityBase"

    const-string v0, "[!!] downloadAssetPacks: success"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final downloadAssetPacks$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 303
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final downloadAssetPacks$lambda$2(ILcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] downloadAssetPacks: failed (attempt "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p3, Ljava/lang/Throwable;

    const-string v1, "DownloaderActivityBase"

    invoke-static {v1, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 309
    iget-object p3, p1, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->attempt:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v0, p0, 0x1

    invoke-virtual {p3, p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 311
    iget-object p3, p1, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->handler:Landroid/os/Handler;

    if-nez p3, :cond_0

    const-string p3, "handler"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_0
    new-instance v0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2, p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda2;-><init>(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;I)V

    const-wide/16 p0, 0x3e8

    invoke-virtual {p3, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private static final downloadAssetPacks$lambda$2$0(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;I)V
    .locals 2

    .line 312
    const-string v0, "DownloaderActivityBase"

    const-string v1, "downloadAssetPack: retrying download"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 p2, p2, 0x1

    .line 313
    invoke-direct {p0, p1, p2}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->downloadAssetPacks(Ljava/util/List;I)V

    return-void
.end method

.method private static final downloadAssetPacks$lambda$3()V
    .locals 2

    .line 318
    const-string v0, "DownloaderActivityBase"

    const-string v1, "[!!] downloadAssetPacks: cancelled"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final hasAssetPack(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    .line 282
    :try_start_0
    iget-object v1, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->assetPackManager:Lcom/google/android/play/core/assetpacks/AssetPackManager;

    if-nez v1, :cond_0

    const-string v1, "assetPackManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    invoke-interface {v1, p1}, Lcom/google/android/play/core/assetpacks/AssetPackManager;->getPackLocation(Ljava/lang/String;)Lcom/google/android/play/core/assetpacks/AssetPackLocation;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getPackLocation failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "DownloaderActivityBase"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 501
    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/AssetPackLocation;->assetsPath()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method private final initializeDownload()V
    .locals 5

    .line 338
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 339
    const-string v1, "[!!] Initializing downloads"

    const-string v2, "DownloaderActivityBase"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    sget-object v1, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->PACK_VIEWS:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 502
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 343
    invoke-virtual {p0, v3}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x8

    .line 344
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 347
    :cond_0
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->getConfig()Lcom/rockstargames/oswrapper/DownloaderConfig;

    move-result-object v1

    new-instance v3, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0, v0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda6;-><init>(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;)V

    invoke-virtual {v1, v3}, Lcom/rockstargames/oswrapper/DownloaderConfig;->forEachRuntimePack(Lkotlin/jvm/functions/Function2;)V

    .line 367
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 369
    const-string v0, "[!!] All packs present"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->onDownloadComplete()V

    return-void

    :cond_1
    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 374
    invoke-static {p0, v0, v3, v1, v2}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->downloadAssetPacks$default(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;IILjava/lang/Object;)V

    return-void
.end method

.method private static final initializeDownload$lambda$1(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;ILcom/rockstargames/oswrapper/DownloaderPackConfig;)Lkotlin/Unit;
    .locals 7

    const-string v0, "pack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    sget-object v0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->PACK_VIEWS:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 350
    new-instance v0, Lcom/rockstargames/oswrapper/DownloaderItem;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->getLabelId()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2, v2}, Lcom/rockstargames/oswrapper/DownloaderItem;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    .line 352
    invoke-virtual {p3}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->hasAssetPack(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "DownloaderActivityBase"

    if-eqz v1, :cond_0

    .line 354
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[!!] Pack already downloaded: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v1, 0x4

    const/4 v2, -0x1

    .line 355
    invoke-virtual/range {v0 .. v6}, Lcom/rockstargames/oswrapper/DownloaderItem;->update(IIJJ)V

    goto :goto_0

    .line 359
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[!!] Requesting download: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    invoke-virtual {p3}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 p1, 0x0

    .line 363
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 364
    iget-object p0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->packs:Ljava/util/Map;

    invoke-virtual {p3}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$0(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Landroid/view/View;)V
    .locals 1

    .line 213
    const-string p1, "DownloaderActivityBase"

    const-string v0, "[!!] Intent(Settings.ACTION_WIFI_SETTINGS)"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.WIFI_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Lcom/rockstargames/oswrapper/DownloaderActivityBase;Landroid/view/View;)V
    .locals 1

    .line 218
    const-string p2, "DownloaderActivityBase"

    const-string v0, "[!!] showCellularDataConfirmation"

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    iget-object p2, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->assetPackManager:Lcom/google/android/play/core/assetpacks/AssetPackManager;

    if-nez p2, :cond_0

    const-string p2, "assetPackManager"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    check-cast p1, Landroid/app/Activity;

    invoke-interface {p2, p1}, Lcom/google/android/play/core/assetpacks/AssetPackManager;->showCellularDataConfirmation(Landroid/app/Activity;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 220
    new-instance p2, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda3;-><init>(Lcom/rockstargames/oswrapper/DownloaderActivityBase;)V

    new-instance p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda4;

    invoke-direct {p0, p2}, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final onCreate$lambda$1$0(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 2

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] showCellularDataConfirmation: result: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloaderActivityBase"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->setShowWifiButtons(Z)V

    .line 223
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 220
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onCreate$lambda$5(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 238
    const-string p1, "DownloaderActivityBase"

    const-string v0, "[!!] incomplete packs removed"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->initializeDownload()V

    .line 240
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 237
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onCreate$lambda$7(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    const-string p1, "DownloaderActivityBase"

    const-string v0, "[!!] failed to remove incomplete packs"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->onDownloadFailed()V

    return-void
.end method

.method private final onDownloadComplete()V
    .locals 6

    .line 422
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->complete:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "DownloaderActivityBase"

    if-nez v0, :cond_0

    .line 424
    const-string v0, "onDownloadComplete: duplicated call"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 428
    :cond_0
    const-string v0, "onDownloadComplete: launching the game"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 430
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 431
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 433
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->getConfig()Lcom/rockstargames/oswrapper/DownloaderConfig;

    move-result-object v3

    new-instance v4, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda5;

    invoke-direct {v4, v0, p0, v1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lcom/rockstargames/oswrapper/DownloaderConfig;->forEachPack(Lkotlin/jvm/functions/Function2;)V

    .line 455
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->getConfig()Lcom/rockstargames/oswrapper/DownloaderConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rockstargames/oswrapper/DownloaderConfig;->getActivity()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "setClass(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    check-cast v0, Ljava/util/Collection;

    .line 508
    new-array v4, v2, [Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 456
    const-string v4, "packNames"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 457
    check-cast v1, Ljava/util/Collection;

    .line 510
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 457
    const-string v1, "packPaths"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 459
    invoke-virtual {p0, v3}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->startActivity(Landroid/content/Intent;)V

    .line 460
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->finish()V

    return-void
.end method

.method private static final onDownloadComplete$lambda$0(Ljava/util/List;Lcom/rockstargames/oswrapper/DownloaderActivityBase;Ljava/util/List;ILcom/rockstargames/oswrapper/DownloaderPackConfig;)Lkotlin/Unit;
    .locals 2

    const-string p3, "pack"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    invoke-virtual {p4}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 437
    iget-object p0, p1, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->assetPackManager:Lcom/google/android/play/core/assetpacks/AssetPackManager;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    const-string p0, "assetPackManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, p1

    :cond_0
    invoke-virtual {p4}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3}, Lcom/google/android/play/core/assetpacks/AssetPackManager;->getPackLocation(Ljava/lang/String;)Lcom/google/android/play/core/assetpacks/AssetPackLocation;

    move-result-object p0

    const-string p3, "onDownloadComplete: getPackLocation("

    if-eqz p0, :cond_3

    .line 440
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pack "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nstorageMethod = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 524
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackLocation;->packStorageMethod()I

    move-result v1

    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\npath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 525
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackLocation;->path()Ljava/lang/String;

    move-result-object v1

    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nassetsPath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 526
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackLocation;->assetsPath()Ljava/lang/String;

    move-result-object v1

    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloaderActivityBase"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 527
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackLocation;->packStorageMethod()I

    move-result v0

    if-nez v0, :cond_2

    .line 528
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackLocation;->path()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 446
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ").path returned null for STORAGE_FILES pack"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 442
    :cond_2
    :goto_0
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 453
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 438
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ") returned null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final onDownloadFailed()V
    .locals 3

    .line 465
    const-string v0, "DownloaderActivityBase"

    const-string v1, "onDownloadFailed: showing the error"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 467
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->complete:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 469
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 470
    sget v1, Lcom/rockstargames/oswrapper/R$string;->downloaderError:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 471
    sget v1, Lcom/rockstargames/oswrapper/R$string;->downloaderNoData:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 472
    new-instance v1, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda11;-><init>(Lcom/rockstargames/oswrapper/DownloaderActivityBase;)V

    const v2, 0x104000a

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1080027

    .line 476
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setIcon(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 477
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private static final onDownloadFailed$lambda$0(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 473
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 474
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->finish()V

    return-void
.end method

.method private static final onStateUpdate$lambda$0(Lcom/google/android/play/core/assetpacks/AssetPackState;Lcom/rockstargames/oswrapper/DownloaderActivityBase;)V
    .locals 7

    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] onStateUpdate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackState;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "name(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 512
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackState;->status()I

    move-result v1

    .line 386
    invoke-direct {p1, v1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->describeStatus(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 513
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackState;->transferProgressPercentage()I

    move-result v1

    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloaderActivityBase"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackState;->status()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 390
    invoke-direct {p1, v0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->setShowWifiButtons(Z)V

    .line 393
    :cond_0
    iget-object p1, p1, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->packs:Ljava/util/Map;

    .line 515
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackState;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lcom/rockstargames/oswrapper/DownloaderItem;

    .line 516
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackState;->status()I

    move-result v1

    .line 517
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackState;->bytesDownloaded()J

    move-result-wide v2

    long-to-float p1, v2

    .line 521
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackState;->totalBytesToDownload()J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr p1, v2

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr p1, v2

    float-to-int v2, p1

    .line 522
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackState;->bytesDownloaded()J

    move-result-wide v3

    .line 523
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackState;->totalBytesToDownload()J

    move-result-wide v5

    .line 393
    invoke-virtual/range {v0 .. v6}, Lcom/rockstargames/oswrapper/DownloaderItem;->update(IIJJ)V

    return-void
.end method

.method private final onTick()Z
    .locals 4

    .line 404
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->complete:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 409
    :cond_0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->packs:Ljava/util/Map;

    .line 504
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    :cond_1
    move v1, v3

    goto :goto_0

    .line 505
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 409
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rockstargames/oswrapper/DownloaderItem;

    invoke-virtual {v2}, Lcom/rockstargames/oswrapper/DownloaderItem;->getDone()Z

    move-result v2

    if-nez v2, :cond_3

    .line 410
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[!!] onTick: done = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DownloaderActivityBase"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_4

    .line 414
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->onDownloadComplete()V

    :cond_4
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method private final setShowWifiButtons(Z)V
    .locals 2

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] setShowWifiButtons: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloaderActivityBase"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->layoutWifi:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "layoutWifi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method protected abstract getConfig()Lcom/rockstargames/oswrapper/DownloaderConfig;
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 197
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 200
    sget p1, Lcom/rockstargames/oswrapper/R$layout;->downloader:I

    invoke-virtual {p0, p1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->setContentView(I)V

    .line 202
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/play/core/assetpacks/AssetPackManagerFactory;->getInstance(Landroid/content/Context;)Lcom/google/android/play/core/assetpacks/AssetPackManager;

    move-result-object p1

    const-string v0, "getInstance(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->assetPackManager:Lcom/google/android/play/core/assetpacks/AssetPackManager;

    .line 203
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->handler:Landroid/os/Handler;

    .line 205
    sget p1, Lcom/rockstargames/oswrapper/R$id;->layoutDownloader:I

    invoke-virtual {p0, p1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->layoutDownloader:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 206
    const-string p1, "layoutDownloader"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->getConfig()Lcom/rockstargames/oswrapper/DownloaderConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rockstargames/oswrapper/DownloaderConfig;->getBackground()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 208
    sget p1, Lcom/rockstargames/oswrapper/R$id;->btnResumeDownload:I

    invoke-virtual {p0, p1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 209
    sget v2, Lcom/rockstargames/oswrapper/R$id;->btnWifiSettings:I

    invoke-virtual {p0, v2}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 210
    sget v3, Lcom/rockstargames/oswrapper/R$id;->layoutWifi:I

    invoke-virtual {p0, v3}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->layoutWifi:Landroid/view/ViewGroup;

    .line 212
    new-instance v0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda0;-><init>(Lcom/rockstargames/oswrapper/DownloaderActivityBase;)V

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    new-instance v0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda7;-><init>(Lcom/rockstargames/oswrapper/DownloaderActivityBase;Lcom/rockstargames/oswrapper/DownloaderActivityBase;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    iget-object p1, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->assetPackManager:Lcom/google/android/play/core/assetpacks/AssetPackManager;

    const-string v0, "assetPackManager"

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/google/android/play/core/assetpacks/AssetPackStateUpdateListener;

    invoke-interface {p1, v2}, Lcom/google/android/play/core/assetpacks/AssetPackManager;->registerListener(Lcom/google/android/play/core/assetpacks/AssetPackStateUpdateListener;)V

    .line 229
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->getConfig()Lcom/rockstargames/oswrapper/DownloaderConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/DownloaderConfig;->getPacks()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 481
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 482
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/rockstargames/oswrapper/DownloaderPackConfig;

    .line 229
    invoke-virtual {v4}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->getType()Lcom/rockstargames/oswrapper/DownloaderPackType;

    move-result-object v4

    sget-object v5, Lcom/rockstargames/oswrapper/DownloaderPackType;->RUNTIME:Lcom/rockstargames/oswrapper/DownloaderPackType;

    if-ne v4, v5, :cond_2

    .line 482
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 483
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 230
    iget-object p1, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->assetPackManager:Lcom/google/android/play/core/assetpacks/AssetPackManager;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    check-cast v2, Ljava/lang/Iterable;

    .line 484
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 485
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 486
    check-cast v5, Lcom/rockstargames/oswrapper/DownloaderPackConfig;

    .line 230
    invoke-virtual {v5}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->getId()Ljava/lang/String;

    move-result-object v5

    .line 486
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 487
    :cond_5
    check-cast v3, Ljava/util/List;

    .line 230
    invoke-interface {p1, v3}, Lcom/google/android/play/core/assetpacks/AssetPackManager;->cancel(Ljava/util/List;)Lcom/google/android/play/core/assetpacks/AssetPackStates;

    .line 488
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 497
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 496
    check-cast v3, Lcom/rockstargames/oswrapper/DownloaderPackConfig;

    .line 233
    invoke-virtual {v3}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->hasAssetPack(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->assetPackManager:Lcom/google/android/play/core/assetpacks/AssetPackManager;

    if-nez v4, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_7
    invoke-virtual {v3}, Lcom/rockstargames/oswrapper/DownloaderPackConfig;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/google/android/play/core/assetpacks/AssetPackManager;->removePack(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    goto :goto_3

    :cond_8
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_6

    .line 496
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 500
    :cond_9
    check-cast p1, Ljava/util/List;

    .line 236
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 237
    new-instance v0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda8;-><init>(Lcom/rockstargames/oswrapper/DownloaderActivityBase;)V

    new-instance v2, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda9;

    invoke-direct {v2, v0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 241
    new-instance v0, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda10;-><init>(Lcom/rockstargames/oswrapper/DownloaderActivityBase;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    const/4 p1, 0x0

    .line 246
    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->setShowWifiButtons(Z)V

    .line 248
    iget-object p1, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->handler:Landroid/os/Handler;

    if-nez p1, :cond_a

    const-string p1, "handler"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v1, p1

    :goto_4
    iget-object p1, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->tickTask:Lcom/rockstargames/oswrapper/DownloaderActivityBase$tickTask$1;

    check-cast p1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 253
    const-string v0, "DownloaderActivityBase"

    const-string v1, "[!!] Cleaning up"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->tickTask:Lcom/rockstargames/oswrapper/DownloaderActivityBase$tickTask$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 256
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->assetPackManager:Lcom/google/android/play/core/assetpacks/AssetPackManager;

    if-nez v0, :cond_1

    const-string v0, "assetPackManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    move-object v0, p0

    check-cast v0, Lcom/google/android/play/core/assetpacks/AssetPackStateUpdateListener;

    invoke-interface {v1, v0}, Lcom/google/android/play/core/assetpacks/AssetPackManager;->unregisterListener(Lcom/google/android/play/core/assetpacks/AssetPackStateUpdateListener;)V

    .line 258
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onStateUpdate(Lcom/google/android/play/core/assetpacks/AssetPackState;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->complete:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 385
    :cond_0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->handler:Landroid/os/Handler;

    if-nez v0, :cond_1

    const-string v0, "handler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    new-instance v1, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda12;

    invoke-direct {v1, p1, p0}, Lcom/rockstargames/oswrapper/DownloaderActivityBase$$ExternalSyntheticLambda12;-><init>(Lcom/google/android/play/core/assetpacks/AssetPackState;Lcom/rockstargames/oswrapper/DownloaderActivityBase;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic onStateUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 153
    check-cast p1, Lcom/google/android/play/core/assetpacks/AssetPackState;

    invoke-virtual {p0, p1}, Lcom/rockstargames/oswrapper/DownloaderActivityBase;->onStateUpdate(Lcom/google/android/play/core/assetpacks/AssetPackState;)V

    return-void
.end method
