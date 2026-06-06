.class public final synthetic Lio/sentry/android/core/AndroidOptionsInitializer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/sentry/util/runtime/IRuntimeManager$IRuntimeManagerCallback;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/AndroidOptionsInitializer$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lio/sentry/android/core/AndroidOptionsInitializer$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    invoke-static {v0}, Lio/sentry/android/core/AndroidOptionsInitializer;->lambda$loadDefaultAndMetadataOptions$0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
