.class public final Lcom/rockstargames/oswrapper/GameNative;
.super Ljava/lang/Object;
.source "GameNative.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\"\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\t\u0010\u0004\u001a\u00020\u0005H\u0087 JB\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0010\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\r2\u0010\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\rH\u0087 \u00a2\u0006\u0002\u0010\u0010J\u0019\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0005H\u0087 J\t\u0010\u0015\u001a\u00020\u0007H\u0087 J\u001d\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000eH\u0087 J\u0013\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000eH\u0087 J\u0011\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0005H\u0087 J\u0013\u0010\u001d\u001a\u00020\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000eH\u0087 J\u0019\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0005H\u0087 J\t\u0010\"\u001a\u00020\u0007H\u0087 J\t\u0010#\u001a\u00020\u0007H\u0087 J\t\u0010$\u001a\u00020\u0007H\u0087 J\t\u0010%\u001a\u00020\u0007H\u0087 J\t\u0010&\u001a\u00020\u0007H\u0087 J\t\u0010\'\u001a\u00020\u0007H\u0087 J!\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020 2\u0006\u0010,\u001a\u00020 H\u0087 J\t\u0010-\u001a\u00020\u0007H\u0087 J\u0011\u0010.\u001a\u00020\u00072\u0006\u0010/\u001a\u000200H\u0087 J\t\u00101\u001a\u00020\u0007H\u0087 J\t\u00102\u001a\u00020\u0007H\u0087 J!\u00103\u001a\u00020\u00072\u0006\u00104\u001a\u00020 2\u0006\u00105\u001a\u0002002\u0006\u00106\u001a\u000200H\u0087 J!\u00107\u001a\u00020\u00072\u0006\u00104\u001a\u00020 2\u0006\u00105\u001a\u0002002\u0006\u00106\u001a\u000200H\u0087 J!\u00108\u001a\u00020\u00072\u0006\u00104\u001a\u00020 2\u0006\u00105\u001a\u0002002\u0006\u00106\u001a\u000200H\u0087 J\u0019\u00109\u001a\u00020\u00072\u0006\u0010:\u001a\u00020 2\u0006\u0010;\u001a\u00020 H\u0087 J\u0019\u0010<\u001a\u00020\u00072\u0006\u0010:\u001a\u00020 2\u0006\u0010;\u001a\u00020 H\u0087 JA\u0010=\u001a\u00020\u00072\u0006\u0010:\u001a\u00020 2\u0006\u00105\u001a\u0002002\u0006\u00106\u001a\u0002002\u0006\u0010>\u001a\u0002002\u0006\u0010?\u001a\u0002002\u0006\u0010@\u001a\u0002002\u0006\u0010A\u001a\u000200H\u0087 J\u0011\u0010B\u001a\u00020\u00072\u0006\u0010C\u001a\u00020 H\u0087 J\t\u0010D\u001a\u00020\u0007H\u0087 J!\u0010E\u001a\u00020\u00072\u0006\u00105\u001a\u0002002\u0006\u00106\u001a\u0002002\u0006\u0010>\u001a\u000200H\u0087 J\u0011\u0010F\u001a\u00020\u00072\u0006\u0010G\u001a\u00020 H\u0087 J\t\u0010H\u001a\u00020\u0007H\u0087 J\u0019\u0010I\u001a\u00020\u00072\u0006\u0010J\u001a\u00020\u00052\u0006\u0010C\u001a\u00020 H\u0087 JB\u0010K\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020 2\u0006\u0010L\u001a\u00020 2\u0006\u0010M\u001a\u00020\u000e2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0087 \u00a2\u0006\u0002\u0010PJ\u001b\u0010Q\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020 2\u0008\u0010R\u001a\u0004\u0018\u00010SH\u0087 J\u0019\u0010T\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020 2\u0006\u0010L\u001a\u00020 H\u0087 J\u0011\u0010U\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020 H\u0087 \u00a8\u0006V"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/GameNative;",
        "",
        "<init>",
        "()V",
        "implIsInitialized",
        "",
        "implOnInitialSetup",
        "",
        "deviceInfo",
        "Lcom/rockstargames/oswrapper/DeviceInfo;",
        "assets",
        "Landroid/content/res/AssetManager;",
        "assetPackNames",
        "",
        "",
        "assetPackPaths",
        "(Lcom/rockstargames/oswrapper/DeviceInfo;Landroid/content/res/AssetManager;[Ljava/lang/String;[Ljava/lang/String;)V",
        "implOnActivityCreated",
        "services",
        "Lcom/rockstargames/oswrapper/GamePlatformServices;",
        "firstInit",
        "implOnActivityDestroyed",
        "implOnRockstarSetup",
        "environment",
        "rockstarId",
        "implOnRockstarIdChanged",
        "id",
        "implOnRockstarStateChanged",
        "pauseGameplay",
        "implOnRockstarTicketChanged",
        "ticket",
        "implOnRockstarGateComplete",
        "",
        "pass",
        "implOnRockstarInitialComplete",
        "implOnRockstarSignInComplete",
        "implOnRockstarSignOutComplete",
        "implOnRockstarCloudDisabledComplete",
        "implOnRockstarAccountDeletionComplete",
        "implOnSurfaceCreated",
        "implOnSurfaceChanged",
        "surface",
        "Landroid/view/Surface;",
        "width",
        "height",
        "implOnSurfaceDestroyed",
        "implOnDrawFrame",
        "dt",
        "",
        "implOnPause",
        "implOnResume",
        "implOnTouchStart",
        "pointerId",
        "x",
        "y",
        "implOnTouchMove",
        "implOnTouchEnd",
        "implOnGamepadButtonDown",
        "controllerId",
        "buttonId",
        "implOnGamepadButtonUp",
        "implOnGamepadAxesChanged",
        "z",
        "rz",
        "triggerL",
        "triggerR",
        "implOnGamepadCountChanged",
        "count",
        "implOnBackButtonPressed",
        "implOnAccelerometerChanged",
        "implOnNetworkChanged",
        "network",
        "implOnLowMemory",
        "implOnPlaylistOpenComplete",
        "available",
        "implOnHttpRequestResponse",
        "statusCode",
        "statusLine",
        "headerNames",
        "headerValues",
        "(IILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V",
        "implOnHttpRequestData",
        "data",
        "",
        "implOnHttpRequestError",
        "implOnHttpRequestFinished",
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
.field public static final INSTANCE:Lcom/rockstargames/oswrapper/GameNative;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/rockstargames/oswrapper/GameNative;

    invoke-direct {v0}, Lcom/rockstargames/oswrapper/GameNative;-><init>()V

    sput-object v0, Lcom/rockstargames/oswrapper/GameNative;->INSTANCE:Lcom/rockstargames/oswrapper/GameNative;

    .line 10
    const-string v0, "Game"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native implIsInitialized()Z
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnAccelerometerChanged(FFF)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnActivityCreated(Lcom/rockstargames/oswrapper/GamePlatformServices;Z)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnActivityDestroyed()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnBackButtonPressed()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnDrawFrame(F)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnGamepadAxesChanged(IFFFFFF)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnGamepadButtonDown(II)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnGamepadButtonUp(II)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnGamepadCountChanged(I)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnHttpRequestData(I[B)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnHttpRequestError(II)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnHttpRequestFinished(I)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnHttpRequestResponse(IILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnInitialSetup(Lcom/rockstargames/oswrapper/DeviceInfo;Landroid/content/res/AssetManager;[Ljava/lang/String;[Ljava/lang/String;)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnLowMemory()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnNetworkChanged(I)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnPause()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnPlaylistOpenComplete(ZI)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnResume()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnRockstarAccountDeletionComplete()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnRockstarCloudDisabledComplete()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnRockstarGateComplete(IZ)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnRockstarIdChanged(Ljava/lang/String;)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnRockstarInitialComplete()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnRockstarSetup(Ljava/lang/String;Ljava/lang/String;)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnRockstarSignInComplete()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnRockstarSignOutComplete()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnRockstarStateChanged(Z)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnRockstarTicketChanged(Ljava/lang/String;)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnSurfaceChanged(Landroid/view/Surface;II)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnSurfaceCreated()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnSurfaceDestroyed()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnTouchEnd(IFF)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnTouchMove(IFF)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native implOnTouchStart(IFF)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method
