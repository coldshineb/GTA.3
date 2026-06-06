.class public final synthetic Lio/sentry/android/core/DeviceInfoUtil$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/sentry/util/runtime/IRuntimeManager$IRuntimeManagerCallback;


# instance fields
.field public final synthetic f$0:Lio/sentry/android/core/DeviceInfoUtil;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/DeviceInfoUtil;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/DeviceInfoUtil$$ExternalSyntheticLambda1;->f$0:Lio/sentry/android/core/DeviceInfoUtil;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lio/sentry/android/core/DeviceInfoUtil$$ExternalSyntheticLambda1;->f$0:Lio/sentry/android/core/DeviceInfoUtil;

    invoke-virtual {v0}, Lio/sentry/android/core/DeviceInfoUtil;->lambda$getDeviceId$1$io-sentry-android-core-DeviceInfoUtil()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
