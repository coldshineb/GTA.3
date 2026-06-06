.class public final Lio/sentry/android/core/AndroidLoggerBatchProcessorFactory;
.super Ljava/lang/Object;
.source "AndroidLoggerBatchProcessorFactory.java"

# interfaces
.implements Lio/sentry/logger/ILoggerBatchProcessorFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lio/sentry/SentryOptions;Lio/sentry/SentryClient;)Lio/sentry/logger/ILoggerBatchProcessor;
    .locals 1

    .line 13
    new-instance v0, Lio/sentry/android/core/AndroidLoggerBatchProcessor;

    invoke-direct {v0, p1, p2}, Lio/sentry/android/core/AndroidLoggerBatchProcessor;-><init>(Lio/sentry/SentryOptions;Lio/sentry/ISentryClient;)V

    return-object v0
.end method
