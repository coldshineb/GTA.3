.class public final Lcom/rockstargames/oswrapper/view/SensorHandler;
.super Ljava/lang/Object;
.source "SensorHandler.kt"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Lcom/rockstargames/oswrapper/view/GameViewHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rockstargames/oswrapper/view/SensorHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 +2\u00020\u00012\u00020\u0002:\u0001+B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0008\u0010 \u001a\u00020\u001dH\u0016J\u0008\u0010!\u001a\u00020\u001dH\u0016J\u0006\u0010\"\u001a\u00020\u001dJ\u0006\u0010#\u001a\u00020\u001dJ\u0006\u0010$\u001a\u00020\u001dJ\u0012\u0010%\u001a\u00020\u001d2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0016J\u001a\u0010(\u001a\u00020\u001d2\u0008\u0010)\u001a\u0004\u0018\u00010\u00102\u0006\u0010*\u001a\u00020\u0012H\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0012@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u0014\u0010\u0015R$\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u0016@BX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006,"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/view/SensorHandler;",
        "Landroid/hardware/SensorEventListener;",
        "Lcom/rockstargames/oswrapper/view/GameViewHandler;",
        "context",
        "Landroid/content/Context;",
        "view",
        "Lcom/rockstargames/oswrapper/GameView;",
        "<init>",
        "(Landroid/content/Context;Lcom/rockstargames/oswrapper/GameView;)V",
        "getView",
        "()Lcom/rockstargames/oswrapper/GameView;",
        "sensorManager",
        "Landroid/hardware/SensorManager;",
        "windowManager",
        "Landroid/view/WindowManager;",
        "accelerometer",
        "Landroid/hardware/Sensor;",
        "value",
        "",
        "displayRotation",
        "setDisplayRotation",
        "(I)V",
        "",
        "sensorsActive",
        "getSensorsActive",
        "()Z",
        "setSensorsActive",
        "(Z)V",
        "setup",
        "",
        "activity",
        "Lcom/rockstargames/oswrapper/GameActivityBase;",
        "onResume",
        "onPause",
        "enableSensors",
        "disableSensors",
        "updateRotation",
        "onSensorChanged",
        "event",
        "Landroid/hardware/SensorEvent;",
        "onAccuracyChanged",
        "sensor",
        "accuracy",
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
.field public static final Companion:Lcom/rockstargames/oswrapper/view/SensorHandler$Companion;

.field private static final TAG:Ljava/lang/String; = "GameView.SensorHandler"


# instance fields
.field private final accelerometer:Landroid/hardware/Sensor;

.field private displayRotation:I

.field private final sensorManager:Landroid/hardware/SensorManager;

.field private sensorsActive:Z

.field private final view:Lcom/rockstargames/oswrapper/GameView;

.field private final windowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rockstargames/oswrapper/view/SensorHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rockstargames/oswrapper/view/SensorHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rockstargames/oswrapper/view/SensorHandler;->Companion:Lcom/rockstargames/oswrapper/view/SensorHandler$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/rockstargames/oswrapper/GameView;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->view:Lcom/rockstargames/oswrapper/GameView;

    .line 43
    const-class p2, Landroid/hardware/SensorManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getSystemService(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/SensorManager;

    iput-object p2, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->sensorManager:Landroid/hardware/SensorManager;

    .line 44
    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->windowManager:Landroid/view/WindowManager;

    const/4 p1, 0x1

    .line 45
    invoke-virtual {p2, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->accelerometer:Landroid/hardware/Sensor;

    return-void
.end method

.method private final setDisplayRotation(I)V
    .locals 2

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] displayRotation = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.SensorHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    iput p1, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->displayRotation:I

    return-void
.end method

.method private final setSensorsActive(Z)V
    .locals 2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] sensorsActive = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.SensorHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    iput-boolean p1, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->sensorsActive:Z

    return-void
.end method


# virtual methods
.method public final disableSensors()V
    .locals 2

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] disableSensors: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->sensorsActive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.SensorHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    iget-boolean v0, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->sensorsActive:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->accelerometer:Landroid/hardware/Sensor;

    if-eqz v0, :cond_1

    .line 91
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->sensorManager:Landroid/hardware/SensorManager;

    move-object v1, p0

    check-cast v1, Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final enableSensors()V
    .locals 4

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[!!] enableSensors: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->sensorsActive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameView.SensorHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    iget-boolean v0, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->sensorsActive:Z

    if-eqz v0, :cond_0

    return-void

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->accelerometer:Landroid/hardware/Sensor;

    if-eqz v0, :cond_1

    .line 74
    iget-object v1, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->sensorManager:Landroid/hardware/SensorManager;

    move-object v2, p0

    check-cast v2, Landroid/hardware/SensorEventListener;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/view/SensorHandler;->updateRotation()V

    return-void
.end method

.method public final getSensorsActive()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->sensorsActive:Z

    return v0
.end method

.method public final getView()Lcom/rockstargames/oswrapper/GameView;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->view:Lcom/rockstargames/oswrapper/GameView;

    return-object v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 60
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/view/SensorHandler;->disableSensors()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/view/SensorHandler;->enableSensors()V

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5

    if-eqz p1, :cond_3

    .line 109
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 118
    iget v0, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->displayRotation:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    if-eq v0, v3, :cond_1

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    .line 136
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v2

    .line 137
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v2, v1

    .line 138
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v3

    goto :goto_0

    .line 129
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v2

    .line 130
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v2, v1

    .line 131
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v3

    goto :goto_0

    .line 122
    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v1

    .line 123
    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v2

    neg-float v1, v1

    .line 124
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v3

    :goto_0
    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gez v2, :cond_2

    neg-float v1, v1

    .line 148
    :cond_2
    sget-object v2, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v2, v0, v1, p1}, Lcom/rockstargames/oswrapper/GameThread;->onAccelerometerChanged(FFF)V

    :cond_3
    return-void
.end method

.method public setup(Lcom/rockstargames/oswrapper/GameActivityBase;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lcom/rockstargames/oswrapper/view/SensorHandler;->enableSensors()V

    return-void
.end method

.method public final updateRotation()V
    .locals 2

    .line 97
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 99
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->view:Lcom/rockstargames/oswrapper/GameView;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameView;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 103
    :cond_1
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/SensorHandler;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 97
    :goto_0
    invoke-direct {p0, v0}, Lcom/rockstargames/oswrapper/view/SensorHandler;->setDisplayRotation(I)V

    return-void
.end method
