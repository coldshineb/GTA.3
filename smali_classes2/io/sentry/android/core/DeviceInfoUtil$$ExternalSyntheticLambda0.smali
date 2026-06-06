.class public final synthetic Lio/sentry/android/core/DeviceInfoUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lio/sentry/android/core/DeviceInfoUtil;

.field public final synthetic f$1:Lio/sentry/protocol/Device;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/DeviceInfoUtil;Lio/sentry/protocol/Device;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/DeviceInfoUtil$$ExternalSyntheticLambda0;->f$0:Lio/sentry/android/core/DeviceInfoUtil;

    iput-object p2, p0, Lio/sentry/android/core/DeviceInfoUtil$$ExternalSyntheticLambda0;->f$1:Lio/sentry/protocol/Device;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lio/sentry/android/core/DeviceInfoUtil$$ExternalSyntheticLambda0;->f$0:Lio/sentry/android/core/DeviceInfoUtil;

    iget-object v1, p0, Lio/sentry/android/core/DeviceInfoUtil$$ExternalSyntheticLambda0;->f$1:Lio/sentry/protocol/Device;

    invoke-virtual {v0, v1}, Lio/sentry/android/core/DeviceInfoUtil;->lambda$setDeviceIO$0$io-sentry-android-core-DeviceInfoUtil(Lio/sentry/protocol/Device;)V

    return-void
.end method
