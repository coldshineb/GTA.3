.class public final Lcom/rockstargames/oswrapper/GameThread;
.super Ljava/lang/Object;
.source "GameThread.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;,
        Lcom/rockstargames/oswrapper/GameThread$PendingCallback;,
        Lcom/rockstargames/oswrapper/GameThread$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGameThread.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GameThread.kt\ncom/rockstargames/oswrapper/GameThread\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,429:1\n1#2:430\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u001f\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002jkB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0018H\u0002J\u000e\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u001bJ\u0006\u0010\u001c\u001a\u00020\u0016J\u000e\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u0008J\u000e\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020!J\u0016\u0010\"\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u0005J\u001e\u0010%\u001a\u00020\u00162\u0006\u0010 \u001a\u00020!2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)J\u0006\u0010*\u001a\u00020\u0016J\u0006\u0010+\u001a\u00020\u0016J\u000e\u0010,\u001a\u00020\u00162\u0006\u0010-\u001a\u00020\u0005J\u000e\u0010.\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u0005J\u0006\u0010/\u001a\u00020\u0016J\u0006\u00100\u001a\u00020\u0016J\u0006\u00101\u001a\u00020\u0016J\u0016\u00102\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u00112\u0006\u00103\u001a\u00020)J\u0006\u00104\u001a\u00020\u0016J\u0006\u00105\u001a\u00020\u0016J\u0006\u00106\u001a\u00020\u0016J\u001e\u00107\u001a\u00020\u00162\u0006\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020\u00112\u0006\u0010;\u001a\u00020\u0011J\u0006\u0010<\u001a\u00020\u0016J\u0006\u0010=\u001a\u00020\u0016J\u0006\u0010>\u001a\u00020\u0016J\u001e\u0010?\u001a\u00020\u00162\u0006\u0010@\u001a\u00020\u00112\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020BJ\u001e\u0010D\u001a\u00020\u00162\u0006\u0010@\u001a\u00020\u00112\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020BJ\u001e\u0010E\u001a\u00020\u00162\u0006\u0010@\u001a\u00020\u00112\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020BJ\u0016\u0010F\u001a\u00020\u00162\u0006\u0010G\u001a\u00020\u00112\u0006\u0010H\u001a\u00020\u0011J\u0016\u0010I\u001a\u00020\u00162\u0006\u0010G\u001a\u00020\u00112\u0006\u0010H\u001a\u00020\u0011J>\u0010J\u001a\u00020\u00162\u0006\u0010G\u001a\u00020\u00112\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020B2\u0006\u0010K\u001a\u00020B2\u0006\u0010L\u001a\u00020B2\u0006\u0010M\u001a\u00020B2\u0006\u0010N\u001a\u00020BJ\u000e\u0010O\u001a\u00020\u00162\u0006\u0010P\u001a\u00020\u0011J\u0006\u0010Q\u001a\u00020\u0016J\u001e\u0010R\u001a\u00020\u00162\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020B2\u0006\u0010K\u001a\u00020BJ\u000e\u0010S\u001a\u00020\u00162\u0006\u0010T\u001a\u00020\u0011J\u0006\u0010U\u001a\u00020\u0016J\u0016\u0010V\u001a\u00020\u00162\u0006\u0010W\u001a\u00020)2\u0006\u0010P\u001a\u00020\u0011J\u0006\u0010X\u001a\u00020\u0016J\u000e\u0010Y\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u0011J\u0006\u0010Z\u001a\u00020\u0016J\u0006\u0010[\u001a\u00020\u0016J\u0008\u0010\\\u001a\u00020\u0016H\u0002J\u0008\u0010]\u001a\u00020\u0016H\u0002J?\u0010^\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u00112\u0006\u0010_\u001a\u00020\u00112\u0006\u0010`\u001a\u00020\u00052\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u00050b2\u000c\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u00050b\u00a2\u0006\u0002\u0010dJ\u0018\u0010e\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u00112\u0008\u0010f\u001a\u0004\u0018\u00010gJ\u0016\u0010h\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u00112\u0006\u0010_\u001a\u00020\u0011J\u000e\u0010i\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u0011@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006l"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/GameThread;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "eventQueue",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Ljava/lang/Runnable;",
        "current",
        "Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;",
        "pendingCallbackLock",
        "value",
        "Lcom/rockstargames/oswrapper/GameThread$PendingCallback;",
        "pendingCallback",
        "setPendingCallback",
        "(Lcom/rockstargames/oswrapper/GameThread$PendingCallback;)V",
        "",
        "pendingGateId",
        "setPendingGateId",
        "(I)V",
        "queueEvent",
        "",
        "event",
        "Lkotlin/Function0;",
        "start",
        "services",
        "Lcom/rockstargames/oswrapper/GamePlatformServices;",
        "stop",
        "onSurfaceRedrawNeededAsync",
        "drawingFinished",
        "onInitialSetup",
        "activity",
        "Lcom/rockstargames/oswrapper/GameActivityBase;",
        "onRockstarSetup",
        "environment",
        "id",
        "onActivityCreated",
        "view",
        "Lcom/rockstargames/oswrapper/GameView;",
        "firstInit",
        "",
        "onActivityDestroyed",
        "onRockstarStateChanged",
        "onRockstarTicketChanged",
        "ticket",
        "onRockstarIdChanged",
        "onRockstarSignInComplete",
        "onRockstarSignOutComplete",
        "onRockstarInitialComplete",
        "onRockstarGateComplete",
        "pass",
        "onRockstarCloudDisabledComplete",
        "onRockstarAccountDeletionComplete",
        "onSurfaceCreated",
        "onSurfaceChanged",
        "surface",
        "Landroid/view/Surface;",
        "width",
        "height",
        "onSurfaceDestroyed",
        "onPause",
        "onResume",
        "onTouchStart",
        "pointerId",
        "x",
        "",
        "y",
        "onTouchMove",
        "onTouchEnd",
        "onGamepadButtonDown",
        "controllerId",
        "buttonId",
        "onGamepadButtonUp",
        "onGamepadAxesChanged",
        "z",
        "rz",
        "triggerL",
        "triggerR",
        "onGamepadCountChanged",
        "count",
        "onBackButtonPressed",
        "onAccelerometerChanged",
        "onNetworkChanged",
        "network",
        "onLowMemory",
        "onPlaylistOpenComplete",
        "available",
        "notifyPendingInitial",
        "notifyPendingGate",
        "notifyPendingSignIn",
        "notifyPendingCloudDisabled",
        "notifyCallbackComplete",
        "processPendingCallbacks",
        "onHttpRequestResponse",
        "statusCode",
        "statusLine",
        "headerNames",
        "",
        "headerValues",
        "(IILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V",
        "onHttpRequestData",
        "data",
        "",
        "onHttpRequestError",
        "onHttpRequestFinished",
        "ExecutorThread",
        "PendingCallback",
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
.field public static final INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

.field private static final TAG:Ljava/lang/String; = "GameThread"

.field private static current:Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;

.field private static final eventQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static pendingCallback:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

.field private static final pendingCallbackLock:Ljava/lang/Object;

.field private static pendingGateId:I


# direct methods
.method public static synthetic $r8$lambda$2f3zt6F1iYIAGdeDsUKWZKnkVyc(IILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rockstargames/oswrapper/GameThread;->onHttpRequestResponse$lambda$0(IILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4dmxH3myekamW5NCMnekmkuyhpI(II)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonUp$lambda$0(II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$53JTb-1sq2biHW8ardqFSA7iZ88()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/rockstargames/oswrapper/GameThread;->onSurfaceDestroyed$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$97UpFt9eaRruSa_AACbhc4DeryE(I[B)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/GameThread;->onHttpRequestData$lambda$0(I[B)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AN9fu_jo9UX-DUxBUYPnKIphdyo(II)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonDown$lambda$0(II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AR9H1LN2HY117wGm2uA3hr38jdA()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/rockstargames/oswrapper/GameThread;->onRockstarCloudDisabledComplete$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Avwgc4hu4Rybi_UGjxWKGQHoZaE(IFFFFFF)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadAxesChanged$lambda$0(IFFFFFF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$B-dQgr38MVBEXs_ve-1or8l2ahU(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C6ikOEv7nZOD0f6GyeYRbhq9ePs()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/rockstargames/oswrapper/GameThread;->onRockstarInitialComplete$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Cr5wLdR6OXc3Z938zMtPZ0gceRI()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/rockstargames/oswrapper/GameThread;->onRockstarSignOutComplete$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$D-CJAr6DJofZ0RkzRRdEFPwC1DI(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/rockstargames/oswrapper/GameThread;->onRockstarTicketChanged$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F7ezB4E3ILVU1s_3e1JNSv5wpOw(IFF)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rockstargames/oswrapper/GameThread;->onTouchStart$lambda$0(IFF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GKHPIABIy25fTYsK6mHzGR0okFw(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/rockstargames/oswrapper/GameThread;->onNetworkChanged$lambda$0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HjAhxv6qBVeCNiionZtT8S_iiRw(IZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/GameThread;->onRockstarGateComplete$lambda$0(IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Jeal0jTmx4MQHNKpWtAMy3gnVVU()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/rockstargames/oswrapper/GameThread;->start$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$JwmKx6o7vmodcHNiw2fE9a1q6Yg(Lcom/rockstargames/oswrapper/GameActivityBase;Lcom/rockstargames/oswrapper/GameView;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rockstargames/oswrapper/GameThread;->onActivityCreated$lambda$0(Lcom/rockstargames/oswrapper/GameActivityBase;Lcom/rockstargames/oswrapper/GameView;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KumBNm_8jFZSx2EWFJ7f-BGIZfg(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/rockstargames/oswrapper/GameThread;->onSurfaceRedrawNeededAsync$lambda$0(Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LaOFMzo6f8sAxOsqbEtt9UprzWA()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/rockstargames/oswrapper/GameThread;->onRockstarSignInComplete$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$PITwOVoY6eG4Lx6xUZEHGSjtV84(Landroid/view/Surface;II)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rockstargames/oswrapper/GameThread;->onSurfaceChanged$lambda$0(Landroid/view/Surface;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QP5t-yrT60HyL3Pc9NxyqZtPBRc()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/rockstargames/oswrapper/GameThread;->onBackButtonPressed$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$U1TRXSwiFrKSRz6-4IN9HWipkwY()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/rockstargames/oswrapper/GameThread;->onSurfaceCreated$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Z4Wl7tk-o8prQVmHerhy1AkIsuA(FFF)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rockstargames/oswrapper/GameThread;->onAccelerometerChanged$lambda$0(FFF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZvG7On33FK8VqOlnuGo9tY_vhY0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/rockstargames/oswrapper/GameThread;->onActivityDestroyed$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$c9Ieqr0duylv_Y0ZdlnfHXOyqDA(II)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/GameThread;->onHttpRequestError$lambda$0(II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eYDs1hLvXVtszSvFRNndNDT9nKI(Lcom/rockstargames/oswrapper/GameActivityBase;[Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rockstargames/oswrapper/GameThread;->onInitialSetup$lambda$0(Lcom/rockstargames/oswrapper/GameActivityBase;[Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f61H011_XI_LLKJ0GYXh4Gy7G9o(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadCountChanged$lambda$0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fWaWeYYukVyHGypRqXo88ZvHMbw(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/rockstargames/oswrapper/GameThread;->onHttpRequestFinished$lambda$0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hlkqHFqlHcB7VgZGjuoC9iX9_2o(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/rockstargames/oswrapper/GameThread;->onRockstarIdChanged$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ikB9loVO4RJB4_Q4ECb-z0Nu1ng(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/GameThread;->onRockstarSetup$lambda$0(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lEOTTQFzajxUO_Gmz5q3Z9RzuNE(ZI)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/GameThread;->onPlaylistOpenComplete$lambda$0(ZI)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nVtwFz5IbKGczsmFrxapCgWJBN8()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/rockstargames/oswrapper/GameThread;->onRockstarStateChanged$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$riDF9FC6OxWwEGloh50jBD8wfbI()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/rockstargames/oswrapper/GameThread;->onLowMemory$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$tG7YtSF0zckQzRfpsyJ8Uko0PoI(IFF)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rockstargames/oswrapper/GameThread;->onTouchMove$lambda$0(IFF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vyCgeDPzRaH-VlicR7iB-tr06pE(IFF)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rockstargames/oswrapper/GameThread;->onTouchEnd$lambda$0(IFF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wc5KlcNcjALQOKR8F1Qosf1xy6c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/rockstargames/oswrapper/GameThread;->onRockstarAccountDeletionComplete$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$wfUWj2I7leIae9SxBScSSziVJkw()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/rockstargames/oswrapper/GameThread;->onPause$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$z0YShlXoQV8TU9Id9mKWhQ7XqjA()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/rockstargames/oswrapper/GameThread;->onResume$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/rockstargames/oswrapper/GameThread;

    invoke-direct {v0}, Lcom/rockstargames/oswrapper/GameThread;-><init>()V

    sput-object v0, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    .line 92
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/rockstargames/oswrapper/GameThread;->eventQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 95
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/rockstargames/oswrapper/GameThread;->pendingCallbackLock:Ljava/lang/Object;

    .line 96
    sget-object v0, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->NONE:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    sput-object v0, Lcom/rockstargames/oswrapper/GameThread;->pendingCallback:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getEventQueue$p()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1

    .line 12
    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->eventQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object v0
.end method

.method private final notifyCallbackComplete()V
    .locals 3

    .line 367
    const-string v0, "GameThread"

    const-string v1, "[!!] notifyCallbackComplete"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->pendingCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    sget-object v2, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->NONE:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    invoke-direct {v1, v2}, Lcom/rockstargames/oswrapper/GameThread;->setPendingCallback(Lcom/rockstargames/oswrapper/GameThread$PendingCallback;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static final onAccelerometerChanged$lambda$0(FFF)Lkotlin/Unit;
    .locals 0

    .line 316
    invoke-static {p0, p1, p2}, Lcom/rockstargames/oswrapper/GameNative;->implOnAccelerometerChanged(FFF)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onActivityCreated$lambda$0(Lcom/rockstargames/oswrapper/GameActivityBase;Lcom/rockstargames/oswrapper/GameView;Z)Lkotlin/Unit;
    .locals 1

    .line 159
    new-instance v0, Lcom/rockstargames/oswrapper/GamePlatformServices;

    invoke-direct {v0, p0, p1}, Lcom/rockstargames/oswrapper/GamePlatformServices;-><init>(Lcom/rockstargames/oswrapper/GameActivityBase;Lcom/rockstargames/oswrapper/GameView;)V

    invoke-static {v0, p2}, Lcom/rockstargames/oswrapper/GameNative;->implOnActivityCreated(Lcom/rockstargames/oswrapper/GamePlatformServices;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onActivityDestroyed$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 165
    invoke-static {}, Lcom/rockstargames/oswrapper/GameNative;->implOnActivityDestroyed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onBackButtonPressed$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 311
    invoke-static {}, Lcom/rockstargames/oswrapper/GameNative;->implOnBackButtonPressed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onGamepadAxesChanged$lambda$0(IFFFFFF)Lkotlin/Unit;
    .locals 0

    .line 299
    invoke-static/range {p0 .. p6}, Lcom/rockstargames/oswrapper/GameNative;->implOnGamepadAxesChanged(IFFFFFF)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onGamepadButtonDown$lambda$0(II)Lkotlin/Unit;
    .locals 0

    .line 289
    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/GameNative;->implOnGamepadButtonDown(II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onGamepadButtonUp$lambda$0(II)Lkotlin/Unit;
    .locals 0

    .line 294
    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/GameNative;->implOnGamepadButtonUp(II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onGamepadCountChanged$lambda$0(I)Lkotlin/Unit;
    .locals 0

    .line 305
    invoke-static {p0}, Lcom/rockstargames/oswrapper/GameNative;->implOnGamepadCountChanged(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onHttpRequestData$lambda$0(I[B)Lkotlin/Unit;
    .locals 0

    .line 414
    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/GameNative;->implOnHttpRequestData(I[B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onHttpRequestError$lambda$0(II)Lkotlin/Unit;
    .locals 0

    .line 420
    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/GameNative;->implOnHttpRequestError(II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onHttpRequestFinished$lambda$0(I)Lkotlin/Unit;
    .locals 0

    .line 426
    invoke-static {p0}, Lcom/rockstargames/oswrapper/GameNative;->implOnHttpRequestFinished(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onHttpRequestResponse$lambda$0(IILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 408
    invoke-static {p0, p1, p2, p3, p4}, Lcom/rockstargames/oswrapper/GameNative;->implOnHttpRequestResponse(IILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onInitialSetup$lambda$0(Lcom/rockstargames/oswrapper/GameActivityBase;[Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 147
    new-instance v0, Lcom/rockstargames/oswrapper/DeviceInfo;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/rockstargames/oswrapper/DeviceInfo;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/GameActivityBase;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v1, "getAssets(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, p1, p2}, Lcom/rockstargames/oswrapper/GameNative;->implOnInitialSetup(Lcom/rockstargames/oswrapper/DeviceInfo;Landroid/content/res/AssetManager;[Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onLowMemory$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 328
    invoke-static {}, Lcom/rockstargames/oswrapper/GameNative;->implOnLowMemory()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onNetworkChanged$lambda$0(I)Lkotlin/Unit;
    .locals 0

    .line 322
    invoke-static {p0}, Lcom/rockstargames/oswrapper/GameNative;->implOnNetworkChanged(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onPause$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 260
    invoke-static {}, Lcom/rockstargames/oswrapper/GameNative;->implOnPause()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onPlaylistOpenComplete$lambda$0(ZI)Lkotlin/Unit;
    .locals 0

    .line 334
    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/GameNative;->implOnPlaylistOpenComplete(ZI)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onResume$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 267
    invoke-static {}, Lcom/rockstargames/oswrapper/GameNative;->implOnResume()V

    .line 268
    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-direct {v0}, Lcom/rockstargames/oswrapper/GameThread;->processPendingCallbacks()V

    .line 269
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onRockstarAccountDeletionComplete$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 236
    invoke-static {}, Lcom/rockstargames/oswrapper/GameNative;->implOnRockstarAccountDeletionComplete()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onRockstarCloudDisabledComplete$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 229
    invoke-static {}, Lcom/rockstargames/oswrapper/GameNative;->implOnRockstarCloudDisabledComplete()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onRockstarGateComplete$lambda$0(IZ)Lkotlin/Unit;
    .locals 0

    .line 222
    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/GameNative;->implOnRockstarGateComplete(IZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onRockstarIdChanged$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 195
    invoke-static {p0}, Lcom/rockstargames/oswrapper/GameNative;->implOnRockstarIdChanged(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onRockstarInitialComplete$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 215
    invoke-static {}, Lcom/rockstargames/oswrapper/GameNative;->implOnRockstarInitialComplete()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onRockstarSetup$lambda$0(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 153
    invoke-static {p0, p1}, Lcom/rockstargames/oswrapper/GameNative;->implOnRockstarSetup(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onRockstarSignInComplete$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 202
    invoke-static {}, Lcom/rockstargames/oswrapper/GameNative;->implOnRockstarSignInComplete()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onRockstarSignOutComplete$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 208
    invoke-static {}, Lcom/rockstargames/oswrapper/GameNative;->implOnRockstarSignOutComplete()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onRockstarStateChanged$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 171
    invoke-static {}, Lrockstarmobile/Rockstar;->pauseGameplay()Z

    move-result v0

    invoke-static {v0}, Lcom/rockstargames/oswrapper/GameNative;->implOnRockstarStateChanged(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onRockstarTicketChanged$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 187
    invoke-static {p0}, Lcom/rockstargames/oswrapper/GameNative;->implOnRockstarTicketChanged(Ljava/lang/String;)V

    .line 188
    invoke-static {}, Lrockstarmobile/Rockstar;->rockstarUserID()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/rockstargames/oswrapper/GameNative;->implOnRockstarIdChanged(Ljava/lang/String;)V

    .line 189
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onSurfaceChanged$lambda$0(Landroid/view/Surface;II)Lkotlin/Unit;
    .locals 0

    .line 248
    invoke-static {p0, p1, p2}, Lcom/rockstargames/oswrapper/GameNative;->implOnSurfaceChanged(Landroid/view/Surface;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onSurfaceCreated$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 242
    invoke-static {}, Lcom/rockstargames/oswrapper/GameNative;->implOnSurfaceCreated()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onSurfaceDestroyed$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 254
    invoke-static {}, Lcom/rockstargames/oswrapper/GameNative;->implOnSurfaceDestroyed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onSurfaceRedrawNeededAsync$lambda$0(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 1

    .line 134
    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->current:Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->setFinishDrawingRunnable(Ljava/lang/Runnable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onTouchEnd$lambda$0(IFF)Lkotlin/Unit;
    .locals 0

    .line 284
    invoke-static {p0, p1, p2}, Lcom/rockstargames/oswrapper/GameNative;->implOnTouchEnd(IFF)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onTouchMove$lambda$0(IFF)Lkotlin/Unit;
    .locals 0

    .line 279
    invoke-static {p0, p1, p2}, Lcom/rockstargames/oswrapper/GameNative;->implOnTouchMove(IFF)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onTouchStart$lambda$0(IFF)Lkotlin/Unit;
    .locals 0

    .line 274
    invoke-static {p0, p1, p2}, Lcom/rockstargames/oswrapper/GameNative;->implOnTouchStart(IFF)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final processPendingCallbacks()V
    .locals 6

    const-string v0, "[!!] processPendingCallbacks: reissuing "

    .line 373
    const-string v1, "GameThread"

    const-string v2, "[!!] processPendingCallbacks"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    sget-object v1, Lcom/rockstargames/oswrapper/GameThread;->pendingCallbackLock:Ljava/lang/Object;

    monitor-enter v1

    .line 377
    :try_start_0
    sget-object v2, Lcom/rockstargames/oswrapper/GameThread;->pendingCallback:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    .line 378
    sget-object v3, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    sget-object v4, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->NONE:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    invoke-direct {v3, v4}, Lcom/rockstargames/oswrapper/GameThread;->setPendingCallback(Lcom/rockstargames/oswrapper/GameThread$PendingCallback;)V

    .line 380
    sget v4, Lcom/rockstargames/oswrapper/GameThread;->pendingGateId:I

    const/4 v5, 0x0

    .line 381
    invoke-direct {v3, v5}, Lcom/rockstargames/oswrapper/GameThread;->setPendingGateId(I)V

    .line 383
    sget-object v3, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->NONE:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    if-eq v2, v3, :cond_0

    .line 385
    const-string v3, "GameThread"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " (gate id = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v5, 0x29

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 375
    monitor-exit v1

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 391
    sget-object v2, Lcom/rockstargames/oswrapper/GameThread;->current:Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->getServicesWeak()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/rockstargames/oswrapper/GamePlatformServices;

    .line 393
    sget-object v3, Lcom/rockstargames/oswrapper/GameThread$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    return-void

    .line 398
    :cond_1
    invoke-virtual {v2}, Lcom/rockstargames/oswrapper/GamePlatformServices;->rockstarShowCloudDisabled()V

    return-void

    .line 397
    :cond_2
    invoke-virtual {v2}, Lcom/rockstargames/oswrapper/GamePlatformServices;->rockstarSignIn()V

    return-void

    .line 396
    :cond_3
    invoke-virtual {v2, v0}, Lcom/rockstargames/oswrapper/GamePlatformServices;->rockstarShowGate(I)V

    return-void

    .line 395
    :cond_4
    invoke-virtual {v2}, Lcom/rockstargames/oswrapper/GamePlatformServices;->rockstarShowInitial()V

    return-void

    :catchall_0
    move-exception v0

    .line 375
    monitor-exit v1

    throw v0
.end method

.method private final queueEvent(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 111
    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->eventQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda36;

    invoke-direct {v1, p1}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda36;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final queueEvent$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 111
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final setPendingCallback(Lcom/rockstargames/oswrapper/GameThread$PendingCallback;)V
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] pendingCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameThread"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    sput-object p1, Lcom/rockstargames/oswrapper/GameThread;->pendingCallback:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    return-void
.end method

.method private final setPendingGateId(I)V
    .locals 2

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] pendingGateId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameThread"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    sput p1, Lcom/rockstargames/oswrapper/GameThread;->pendingGateId:I

    return-void
.end method

.method private static final start$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 123
    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-direct {v0}, Lcom/rockstargames/oswrapper/GameThread;->processPendingCallbacks()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final notifyPendingCloudDisabled()V
    .locals 3

    .line 361
    const-string v0, "GameThread"

    const-string v1, "[!!] notifyPendingCloudDisabled"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->pendingCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    sget-object v2, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->CLOUD_DISABLED:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    invoke-direct {v1, v2}, Lcom/rockstargames/oswrapper/GameThread;->setPendingCallback(Lcom/rockstargames/oswrapper/GameThread$PendingCallback;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final notifyPendingGate(I)V
    .locals 3

    .line 345
    const-string v0, "GameThread"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[!!] notifyPendingGate: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->pendingCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    .line 348
    :try_start_0
    sget-object v1, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    sget-object v2, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->GATE:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    invoke-direct {v1, v2}, Lcom/rockstargames/oswrapper/GameThread;->setPendingCallback(Lcom/rockstargames/oswrapper/GameThread$PendingCallback;)V

    .line 349
    invoke-direct {v1, p1}, Lcom/rockstargames/oswrapper/GameThread;->setPendingGateId(I)V

    .line 350
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final notifyPendingInitial()V
    .locals 3

    .line 339
    const-string v0, "GameThread"

    const-string v1, "[!!] notifyPendingInitial"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->pendingCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    sget-object v2, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->INITIAL:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    invoke-direct {v1, v2}, Lcom/rockstargames/oswrapper/GameThread;->setPendingCallback(Lcom/rockstargames/oswrapper/GameThread$PendingCallback;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final notifyPendingSignIn()V
    .locals 3

    .line 355
    const-string v0, "GameThread"

    const-string v1, "[!!] notifyPendingSignIn"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->pendingCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    sget-object v2, Lcom/rockstargames/oswrapper/GameThread$PendingCallback;->SIGN_IN:Lcom/rockstargames/oswrapper/GameThread$PendingCallback;

    invoke-direct {v1, v2}, Lcom/rockstargames/oswrapper/GameThread;->setPendingCallback(Lcom/rockstargames/oswrapper/GameThread$PendingCallback;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final onAccelerometerChanged(FFF)V
    .locals 1

    .line 316
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda32;

    invoke-direct {v0, p1, p2, p3}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda32;-><init>(FFF)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onActivityCreated(Lcom/rockstargames/oswrapper/GameActivityBase;Lcom/rockstargames/oswrapper/GameView;Z)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] onActivityCreated: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " / "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameThread"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda21;

    invoke-direct {v0, p1, p2, p3}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda21;-><init>(Lcom/rockstargames/oswrapper/GameActivityBase;Lcom/rockstargames/oswrapper/GameView;Z)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onActivityDestroyed()V
    .locals 2

    .line 164
    const-string v0, "GameThread"

    const-string v1, "[!!] onActivityDestroyed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda23;

    invoke-direct {v0}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda23;-><init>()V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onBackButtonPressed()V
    .locals 2

    .line 310
    const-string v0, "GameThread"

    const-string v1, "[!!] onBackButtonPressed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onGamepadAxesChanged(IFFFFFF)V
    .locals 8

    .line 299
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda35;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda35;-><init>(IFFFFFF)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onGamepadButtonDown(II)V
    .locals 1

    .line 289
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda25;

    invoke-direct {v0, p1, p2}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda25;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onGamepadButtonUp(II)V
    .locals 1

    .line 294
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda15;

    invoke-direct {v0, p1, p2}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda15;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onGamepadCountChanged(I)V
    .locals 2

    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] onGamepadCountChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameThread"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda7;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onHttpRequestData(I[B)V
    .locals 2

    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] onHttpReceivedData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p2, :cond_0

    array-length v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bytes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameThread"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 414
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda31;

    invoke-direct {v0, p1, p2}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda31;-><init>(I[B)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onHttpRequestError(II)V
    .locals 2

    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] onHttpError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameThread"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 420
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda28;

    invoke-direct {v0, p1, p2}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda28;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onHttpRequestFinished(I)V
    .locals 2

    .line 425
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] onHttpConnectionFinished: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameThread"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 426
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda13;

    invoke-direct {v0, p1}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda13;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onHttpRequestResponse(IILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8

    const-string v0, "statusLine"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerNames"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerValues"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] onHttpReceivedResponse: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameThread"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    new-instance v2, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda4;

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda4;-><init>(IILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onInitialSetup(Lcom/rockstargames/oswrapper/GameActivityBase;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/GameActivityBase;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "packNames"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    const-string v3, "data_main"

    aput-object v3, v0, v1

    .line 140
    :cond_0
    invoke-virtual {p1}, Lcom/rockstargames/oswrapper/GameActivityBase;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "packPaths"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    new-array v3, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v2, v3, v1

    .line 142
    :cond_1
    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt;->zip([Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[!!] onInitialSetup: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "GameThread"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 147
    :cond_2
    new-instance v1, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda8;

    invoke-direct {v1, p1, v0, v3}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda8;-><init>(Lcom/rockstargames/oswrapper/GameActivityBase;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    .line 327
    const-string v0, "GameThread"

    const-string v1, "[!!] onLowMemory"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda19;-><init>()V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onNetworkChanged(I)V
    .locals 2

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] onNetworkChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameThread"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda22;

    invoke-direct {v0, p1}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda22;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 259
    const-string v0, "GameThread"

    const-string v1, "[!!] onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda29;

    invoke-direct {v0}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda29;-><init>()V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPlaylistOpenComplete(ZI)V
    .locals 2

    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] onPlaylistOpenComplete: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameThread"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda18;

    invoke-direct {v0, p1, p2}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda18;-><init>(ZI)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 265
    const-string v0, "GameThread"

    const-string v1, "[!!] onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onRockstarAccountDeletionComplete()V
    .locals 2

    .line 234
    const-string v0, "GameThread"

    const-string v1, "[!!] onRockstarAccountDeletionComplete"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/GameThread;->notifyCallbackComplete()V

    .line 236
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda16;

    invoke-direct {v0}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda16;-><init>()V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onRockstarCloudDisabledComplete()V
    .locals 2

    .line 227
    const-string v0, "GameThread"

    const-string v1, "[!!] onRockstarCloudDisabledComplete"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/GameThread;->notifyCallbackComplete()V

    .line 229
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda14;-><init>()V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onRockstarGateComplete(IZ)V
    .locals 2

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] onRockstarGateComplete: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameThread"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/GameThread;->notifyCallbackComplete()V

    .line 222
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda24;

    invoke-direct {v0, p1, p2}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda24;-><init>(IZ)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onRockstarIdChanged(Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    const-string v0, "GameThread"

    const-string v1, "[!!] onRockstarIdChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda26;

    invoke-direct {v0, p1}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda26;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onRockstarInitialComplete()V
    .locals 2

    .line 213
    const-string v0, "GameThread"

    const-string v1, "[!!] onRockstarInitialComplete"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/GameThread;->notifyCallbackComplete()V

    .line 215
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onRockstarSetup(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    const-string v0, "GameThread"

    const-string v1, "[!!] onRockstarSetup"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda27;

    invoke-direct {v0, p1, p2}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda27;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onRockstarSignInComplete()V
    .locals 2

    .line 200
    const-string v0, "GameThread"

    const-string v1, "[!!] onRockstarSignInComplete"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/GameThread;->notifyCallbackComplete()V

    .line 202
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda30;

    invoke-direct {v0}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda30;-><init>()V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onRockstarSignOutComplete()V
    .locals 2

    .line 207
    const-string v0, "GameThread"

    const-string v1, "[!!] onRockstarSignOutComplete"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onRockstarStateChanged()V
    .locals 2

    .line 170
    const-string v0, "GameThread"

    const-string v1, "[!!] onRockstarStateChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda34;

    invoke-direct {v0}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda34;-><init>()V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onRockstarTicketChanged(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    const-string v0, "GameThread"

    const-string v1, "[!!] onRockstarTicketChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda12;

    invoke-direct {v0, p1}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSurfaceChanged(Landroid/view/Surface;II)V
    .locals 2

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] onSurfaceChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameThread"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1, p2, p3}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda5;-><init>(Landroid/view/Surface;II)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSurfaceCreated()V
    .locals 2

    .line 241
    const-string v0, "GameThread"

    const-string v1, "[!!] onSurfaceCreated"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda11;-><init>()V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSurfaceDestroyed()V
    .locals 2

    .line 253
    const-string v0, "GameThread"

    const-string v1, "[!!] onSurfaceDestroyed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda20;

    invoke-direct {v0}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda20;-><init>()V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSurfaceRedrawNeededAsync(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "drawingFinished"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Runnable;)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onTouchEnd(IFF)V
    .locals 1

    .line 284
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda9;

    invoke-direct {v0, p1, p2, p3}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda9;-><init>(IFF)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onTouchMove(IFF)V
    .locals 1

    .line 279
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda33;

    invoke-direct {v0, p1, p2, p3}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda33;-><init>(IFF)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onTouchStart(IFF)V
    .locals 1

    .line 274
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda17;

    invoke-direct {v0, p1, p2, p3}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda17;-><init>(IFF)V

    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final start(Lcom/rockstargames/oswrapper/GamePlatformServices;)V
    .locals 2

    const-string v0, "services"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->current:Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->getServicesWeak()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rockstargames/oswrapper/GamePlatformServices;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/rockstargames/oswrapper/GamePlatformServices;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lcom/rockstargames/oswrapper/GamePlatformServices;->activity:Lcom/rockstargames/oswrapper/GameActivityBase;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 118
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/GameThread;->stop()V

    .line 119
    new-instance v0, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;-><init>(Ljava/lang/ref/WeakReference;)V

    sput-object v0, Lcom/rockstargames/oswrapper/GameThread;->current:Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;

    .line 120
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->start()V

    .line 123
    :cond_1
    new-instance p1, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda10;

    invoke-direct {p1}, Lcom/rockstargames/oswrapper/GameThread$$ExternalSyntheticLambda10;-><init>()V

    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/GameThread;->queueEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    .line 128
    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->current:Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;->requestExit()V

    :cond_0
    const/4 v0, 0x0

    .line 129
    sput-object v0, Lcom/rockstargames/oswrapper/GameThread;->current:Lcom/rockstargames/oswrapper/GameThread$ExecutorThread;

    return-void
.end method
