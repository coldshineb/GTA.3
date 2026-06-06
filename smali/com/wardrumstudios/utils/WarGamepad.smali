.class public Lcom/wardrumstudios/utils/WarGamepad;
.super Lcom/wardrumstudios/utils/WarBilling;
.source "WarGamepad.java"

# interfaces
.implements Lcom/bda/controller/ControllerListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wardrumstudios/utils/WarGamepad$GamePad;
    }
.end annotation


# static fields
.field private static final COMMAND_DOWN:I = 0x2

.field private static final COMMAND_FIRE:I = 0x10

.field private static final COMMAND_LEFT:I = 0x8

.field private static final COMMAND_RIGHT:I = 0x4

.field private static final COMMAND_STATUS:I = 0x40

.field private static final COMMAND_STOP:I = 0x20

.field private static final COMMAND_UP:I = 0x1

.field static MAX_GAME_PADS:I = 0x0

.field private static final OSGT_60beat:I = 0x2

.field private static final OSGT_AmazonGamepad:I = 0xc

.field private static final OSGT_AmazonRemote:I = 0xb

.field private static final OSGT_AndroidTV:I = 0xd

.field private static final OSGT_Gamestop:I = 0x3

.field private static final OSGT_Generic:I = 0x5

.field private static final OSGT_IOSExtended:I = 0x9

.field private static final OSGT_IOSSimple:I = 0xa

.field private static final OSGT_Moga:I = 0x4

.field private static final OSGT_MogaPro:I = 0x7

.field private static final OSGT_Nyko:I = 0x6

.field private static final OSGT_PS3:I = 0x8

.field private static final OSGT_Xbox360:I = 0x0

.field private static final OSGT_XperiaPlay:I = 0x1

.field private static final OSX360_A:I = 0x1

.field private static final OSX360_AXIS_L2:I = 0x4

.field private static final OSX360_AXIS_R2:I = 0x5

.field private static final OSX360_AXIS_X1:I = 0x0

.field private static final OSX360_AXIS_X2:I = 0x2

.field private static final OSX360_AXIS_Y1:I = 0x1

.field private static final OSX360_AXIS_Y2:I = 0x3

.field private static final OSX360_B:I = 0x2

.field private static final OSX360_BACK:I = 0x20

.field private static final OSX360_DPADDOWN:I = 0x200

.field private static final OSX360_DPADLEFT:I = 0x400

.field private static final OSX360_DPADRIGHT:I = 0x800

.field private static final OSX360_DPADUP:I = 0x100

.field private static final OSX360_L1:I = 0x40

.field private static final OSX360_L3:I = 0x1000

.field private static final OSX360_R1:I = 0x80

.field private static final OSX360_R3:I = 0x2000

.field private static final OSX360_START:I = 0x10

.field private static final OSX360_X:I = 0x4

.field private static final OSX360_Y:I = 0x8

.field private static final OSXP_BACK:I = 0x4000

.field private static final OSXP_GP_MENU:I = 0x8000

.field private static final OSXP_MENU:I = 0x1000

.field private static final OSXP_SEARCH:I = 0x2000

.field private static final TAG:Ljava/lang/String; = "WarGamepad"


# instance fields
.field public GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

.field protected IsAndroidTV:Z

.field mogaController:Lcom/bda/controller/Controller;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    sput v0, Lcom/wardrumstudios/utils/WarGamepad;->MAX_GAME_PADS:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/wardrumstudios/utils/WarBilling;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/wardrumstudios/utils/WarGamepad;->IsAndroidTV:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/wardrumstudios/utils/WarGamepad;->mogaController:Lcom/bda/controller/Controller;

    return-void
.end method

.method private ClearBadJoystickAxis(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)V
    .locals 7

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    iget-object v0, p1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    aget v0, v0, v4

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    aget v0, v0, v5

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    aget v0, v0, v6

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v1, 0x3

    aget v0, v0, v1

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "Clearing Bad Joystick Axis"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    aput v3, v0, v4

    iget-object v0, p1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    aput v3, v0, v5

    iget-object v0, p1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    aput v3, v0, v6

    iget-object v0, p1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v1, 0x3

    aput v3, v0, v1

    const/4 v0, -0x1

    iput v0, p1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    :cond_0
    return-void
.end method

.method private static IsValidAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;I)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private static getCenteredAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F
    .locals 4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1, p2, v3}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/InputDevice$MotionRange;->getFlat()F

    move-result v0

    if-gez p3, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v0

    if-lez v3, :cond_1

    :goto_1
    return v2

    :cond_0
    invoke-virtual {p0, p2, p3}, Landroid/view/MotionEvent;->getHistoricalAxisValue(II)F

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method

.method private processJoystickInput(Landroid/view/MotionEvent;I)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v8

    invoke-virtual {p0, v7, v8}, Lcom/wardrumstudios/utils/WarGamepad;->GetDeviceIndex(II)I

    move-result v2

    const/4 v7, -0x1

    if-ne v2, v7, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/InputDevice;->getSources()I

    move-result v4

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v7

    invoke-virtual {p0, v7, v4}, Lcom/wardrumstudios/utils/WarGamepad;->GetFreeIndex(II)I

    move-result v2

    const/4 v7, -0x1

    if-ne v2, v7, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v7

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_0

    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v8, "********************ERROR********* cannot assign controller"

    invoke-virtual {v7, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v7, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v3, v7, v2

    iget-object v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x0

    invoke-static {v3}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {p1, v9, v10, p2}, Lcom/wardrumstudios/utils/WarGamepad;->getCenteredAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    move-result v9

    aput v9, v7, v8

    iget-object v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x1

    invoke-static {v3}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {p1, v9, v10, p2}, Lcom/wardrumstudios/utils/WarGamepad;->getCenteredAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    move-result v9

    aput v9, v7, v8

    iget-object v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x2

    invoke-static {v3}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v9

    const/16 v10, 0xb

    invoke-static {p1, v9, v10, p2}, Lcom/wardrumstudios/utils/WarGamepad;->getCenteredAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    move-result v9

    aput v9, v7, v8

    iget-object v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x3

    invoke-static {v3}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v9

    const/16 v10, 0xe

    invoke-static {p1, v9, v10, p2}, Lcom/wardrumstudios/utils/WarGamepad;->getCenteredAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    move-result v9

    aput v9, v7, v8

    invoke-static {v3}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v7

    const/16 v8, 0x11

    invoke-static {p1, v7, v8}, Lcom/wardrumstudios/utils/WarGamepad;->IsValidAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;I)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v3}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v7

    const/16 v8, 0x17

    invoke-static {p1, v7, v8}, Lcom/wardrumstudios/utils/WarGamepad;->IsValidAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;I)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_3
    invoke-static {v3}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v7

    const/16 v8, 0x11

    invoke-static {p1, v7, v8, p2}, Lcom/wardrumstudios/utils/WarGamepad;->getCenteredAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    move-result v5

    const/4 v7, 0x0

    cmpl-float v7, v5, v7

    if-nez v7, :cond_4

    iget-object v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x4

    invoke-static {v3}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v9

    const/16 v10, 0x17

    invoke-static {p1, v9, v10, p2}, Lcom/wardrumstudios/utils/WarGamepad;->getCenteredAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    move-result v5

    aput v5, v7, v8

    :cond_4
    iget-object v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x4

    aput v5, v7, v8

    :cond_5
    invoke-static {v3}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v7

    const/16 v8, 0x12

    invoke-static {p1, v7, v8}, Lcom/wardrumstudios/utils/WarGamepad;->IsValidAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;I)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v3}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v7

    const/16 v8, 0x16

    invoke-static {p1, v7, v8}, Lcom/wardrumstudios/utils/WarGamepad;->IsValidAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;I)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_6
    invoke-static {v3}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v7

    const/16 v8, 0x12

    invoke-static {p1, v7, v8, p2}, Lcom/wardrumstudios/utils/WarGamepad;->getCenteredAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v7, v6, v7

    if-nez v7, :cond_7

    iget-object v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x5

    invoke-static {v3}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v9

    const/16 v10, 0x16

    invoke-static {p1, v9, v10, p2}, Lcom/wardrumstudios/utils/WarGamepad;->getCenteredAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    move-result v6

    aput v6, v7, v8

    :cond_7
    iget-object v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x5

    aput v6, v7, v8

    :cond_8
    iget v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/4 v8, 0x6

    if-eq v7, v8, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v10, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->lastConnect:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x3e8

    cmp-long v7, v8, v10

    if-lez v7, :cond_0

    invoke-static {v3}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v7

    const/16 v8, 0xf

    invoke-static {p1, v7, v8, p2}, Lcom/wardrumstudios/utils/WarGamepad;->getCenteredAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    move-result v0

    invoke-static {v3}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v7

    const/16 v8, 0x10

    invoke-static {p1, v7, v8, p2}, Lcom/wardrumstudios/utils/WarGamepad;->getCenteredAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    move-result v1

    iget-boolean v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mightBeNyko:Z

    if-eqz v7, :cond_11

    iget-object v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x0

    aget v7, v7, v8

    const/high16 v8, 0x3f400000    # 0.75f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_9

    const/high16 v7, 0x3f400000    # 0.75f

    cmpl-float v7, v0, v7

    if-lez v7, :cond_9

    iget v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->NykoCheckHacks:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->NykoCheckHacks:I

    :cond_9
    iget-object v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x0

    aget v7, v7, v8

    const/high16 v8, -0x40c00000    # -0.75f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_a

    const/high16 v7, -0x40c00000    # -0.75f

    cmpg-float v7, v0, v7

    if-gez v7, :cond_a

    iget v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->NykoCheckHacks:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->NykoCheckHacks:I

    :cond_a
    iget-object v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x1

    aget v7, v7, v8

    const/high16 v8, 0x3f400000    # 0.75f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_b

    const/high16 v7, 0x3f400000    # 0.75f

    cmpl-float v7, v1, v7

    if-lez v7, :cond_b

    iget v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->NykoCheckHacks:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->NykoCheckHacks:I

    :cond_b
    iget-object v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x1

    aget v7, v7, v8

    const v8, -0x40cccccd    # -0.7f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_c

    const/high16 v7, 0x3f400000    # 0.75f

    cmpg-float v7, v1, v7

    if-gez v7, :cond_c

    iget v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->NykoCheckHacks:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->NykoCheckHacks:I

    :cond_c
    iget-object v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x0

    aget v7, v7, v8

    const/high16 v8, 0x3f400000    # 0.75f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_d

    const/4 v7, 0x0

    cmpl-float v7, v0, v7

    if-nez v7, :cond_d

    const/4 v7, 0x0

    iput-boolean v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mightBeNyko:Z

    :cond_d
    iget-object v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x0

    aget v7, v7, v8

    const/high16 v8, -0x40c00000    # -0.75f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_e

    const/4 v7, 0x0

    cmpl-float v7, v0, v7

    if-nez v7, :cond_e

    const/4 v7, 0x0

    iput-boolean v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mightBeNyko:Z

    :cond_e
    iget-object v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x1

    aget v7, v7, v8

    const/high16 v8, 0x3f400000    # 0.75f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_f

    const/4 v7, 0x0

    cmpl-float v7, v1, v7

    if-nez v7, :cond_f

    const/4 v7, 0x0

    iput-boolean v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mightBeNyko:Z

    :cond_f
    iget-object v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x1

    aget v7, v7, v8

    const/high16 v8, -0x40c00000    # -0.75f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_10

    const/4 v7, 0x0

    cmpl-float v7, v1, v7

    if-nez v7, :cond_10

    const/4 v7, 0x0

    iput-boolean v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mightBeNyko:Z

    :cond_10
    iget v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->NykoCheckHacks:I

    const/16 v8, 0xf

    if-ne v7, v8, :cond_11

    const/4 v7, 0x6

    iput v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v8, "detecting NYKO controller"

    invoke-virtual {v7, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_11
    iget v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadDpadHack:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_13

    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v7, v0, v7

    if-gtz v7, :cond_12

    const/high16 v7, -0x41000000    # -0.5f

    cmpg-float v7, v0, v7

    if-ltz v7, :cond_12

    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v7, v1, v7

    if-gtz v7, :cond_12

    const/high16 v7, -0x41000000    # -0.5f

    cmpg-float v7, v1, v7

    if-gez v7, :cond_0

    :cond_12
    const/4 v7, 0x0

    iput v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadDpadHack:I

    :cond_13
    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v7, v0, v7

    if-lez v7, :cond_14

    iget v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    or-int/lit16 v7, v7, 0x800

    iput v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    :goto_2
    const/high16 v7, -0x41000000    # -0.5f

    cmpg-float v7, v0, v7

    if-gez v7, :cond_15

    iget v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    or-int/lit16 v7, v7, 0x400

    iput v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    :goto_3
    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v7, v1, v7

    if-lez v7, :cond_16

    iget v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    :goto_4
    const/high16 v7, -0x41000000    # -0.5f

    cmpg-float v7, v1, v7

    if-gez v7, :cond_17

    iget v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    goto/16 :goto_1

    :cond_14
    iget v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    and-int/lit16 v7, v7, -0x801

    iput v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    goto :goto_2

    :cond_15
    iget v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    and-int/lit16 v7, v7, -0x401

    iput v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    goto :goto_3

    :cond_16
    iget v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    and-int/lit16 v7, v7, -0x201

    iput v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    goto :goto_4

    :cond_17
    iget v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    and-int/lit16 v7, v7, -0x101

    iput v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    goto/16 :goto_1
.end method

.method private sendCommand(II)V
    .locals 8

    monitor-enter p0

    const/16 v0, 0x40

    if-eq p2, v0, :cond_0

    :try_start_0
    const-string v0, "WarGamepad"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendMove "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v0, v0, p1

    invoke-static {v0}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$300(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v5, v0, [B

    const/4 v0, 0x0

    int-to-byte v1, p2

    aput-byte v1, v5, v0

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v0, v0, p1

    invoke-static {v0}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$300(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object v0

    const/16 v1, 0x21

    const/16 v2, 0x9

    const/16 v3, 0x200

    const/4 v4, 0x0

    array-length v6, v5

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private setProcessTouchpadAsPointer(Z)V
    .locals 6

    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v4, 0xd

    if-gt v3, v4, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarGamepad;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2, p1}, Lcom/wardrumstudios/utils/WarGamepad;->processTouchpadAsPointer(Landroid/view/ViewParent;Z)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "Processing touchpad as pointer succeeded"

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "Processing touchpad as pointer failed"

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unable to set processTouchpadAsPointer: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public CheckNavigation(Landroid/content/res/Configuration;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, -0x1

    const/4 v2, 0x0

    iget v0, p1, Landroid/content/res/Configuration;->navigationHidden:I

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v0, v0, v2

    iget v0, v0, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    if-ne v0, v3, :cond_1

    const-string v0, "WarGamepad"

    const-string v1, "Attached xPeria play gamepad."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v0, v0, v2

    iput v4, v0, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v0, v0, v2

    iput-boolean v4, v0, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->is360:Z

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v0, v0, v2

    iput v2, v0, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v0, v0, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->lastConnect:J

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p1, Landroid/content/res/Configuration;->navigationHidden:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v0, v0, v2

    iget v0, v0, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    if-eq v0, v3, :cond_0

    const-string v0, "WarGamepad"

    const-string v1, "Detaching xPeria play gamepad."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v0, v0, v2

    iput v3, v0, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v0, v0, v2

    iput v2, v0, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v0, v0, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->lastDisconnect:J

    goto :goto_0
.end method

.method public GamepadReportSurfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "Processing touchpad as pointer..."

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/wardrumstudios/utils/WarGamepad;->setProcessTouchpadAsPointer(Z)V

    return-void
.end method

.method GetDeviceIndex(II)I
    .locals 2

    and-int/lit8 v1, p2, 0x10

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/wardrumstudios/utils/WarGamepad;->MAX_GAME_PADS:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->active:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    iget v1, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->deviceId:I

    if-ne v1, p1, :cond_0

    :goto_1
    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1
.end method

.method GetDeviceIndexByName(Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method GetFreeIndex(II)I
    .locals 3

    const/4 v1, -0x1

    and-int/lit8 v2, p2, 0x10

    if-nez v2, :cond_1

    move v0, v1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sget v2, Lcom/wardrumstudios/utils/WarGamepad;->MAX_GAME_PADS:I

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v2, v2, v0

    iget-boolean v2, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->active:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v2, v2, v0

    iget v2, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->deviceId:I

    if-eq v2, p1, :cond_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_2
    sget v2, Lcom/wardrumstudios/utils/WarGamepad;->MAX_GAME_PADS:I

    if-ge v0, v2, :cond_5

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v2, v2, v0

    iget-boolean v2, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->active:Z

    if-nez v2, :cond_4

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    iput p1, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->deviceId:I

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->active:Z

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    move v0, v1

    goto :goto_0
.end method

.method public GetGamepadAxis(II)F
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v0, v0, p1

    iget-object v0, v0, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    aget v0, v0, p2

    return v0
.end method

.method public GetGamepadButtons(I)I
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v0, v0, p1

    iget v0, v0, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    return v0
.end method

.method public GetGamepadTrack(III)I
    .locals 6

    const/4 v5, 0x4

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v2, v2, p1

    iget v2, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->numGamepadTouchSamples:I

    if-ge v2, v5, :cond_0

    const/4 v2, 0x0

    :goto_0
    return v2

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_1

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v2, v2, p1

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadTouches:[I

    mul-int/lit8 v3, p2, 0x8

    mul-int/lit8 v4, v1, 0x2

    add-int/2addr v3, v4

    add-int/2addr v3, p3

    aget v2, v2, v3

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    div-int/lit8 v2, v0, 0x4

    goto :goto_0
.end method

.method public GetGamepadType(I)I
    .locals 1

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v0, v0, p1

    iget v0, v0, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    return v0
.end method

.method GetMogaControllerType(I)I
    .locals 5

    const/4 v2, 0x7

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/wardrumstudios/utils/WarGamepad;->mogaController:Lcom/bda/controller/Controller;

    invoke-virtual {v3, v1}, Lcom/bda/controller/Controller;->getState(I)I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Moga controller type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move v1, v2

    goto :goto_0
.end method

.method GetWithDeadZone(F)F
    .locals 4

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_0

    float-to-double v0, p1

    const-wide/high16 v2, -0x4030000000000000L    # -0.25

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return p1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public InitMogaController(I)I
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, p1

    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object v2

    iput-object v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mogaController:Lcom/bda/controller/Controller;

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, p1

    iget-object v1, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mogaController:Lcom/bda/controller/Controller;

    invoke-virtual {v1}, Lcom/bda/controller/Controller;->init()Z

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, p1

    iget-object v1, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mogaController:Lcom/bda/controller/Controller;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v1, p0, v2}, Lcom/bda/controller/Controller;->setListener(Lcom/bda/controller/ControllerListener;Landroid/os/Handler;)V

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, p1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->active:Z

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "*****Set Moga as index 0"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return p1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, p1

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mogaController:Lcom/bda/controller/Controller;

    const/4 p1, -0x1

    goto :goto_0
.end method

.method public SetGamepad(Ljava/lang/String;)V
    .locals 3

    const/4 v2, -0x1

    invoke-virtual {p0, p1}, Lcom/wardrumstudios/utils/WarGamepad;->GetDeviceIndexByName(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "GS controller"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    const/4 v2, 0x3

    iput v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    goto :goto_0

    :cond_2
    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    iput v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    goto :goto_0
.end method

.method public SetReportPS3As360(Z)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/wardrumstudios/utils/WarGamepad;->MAX_GAME_PADS:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    iput-boolean p1, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->reportPS3as360:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public TouchpadEvent(IIIIII)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    if-ne p1, v4, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v3

    iput v3, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->numGamepadTouchSamples:I

    if-ne p1, v4, :cond_2

    invoke-virtual {p0, v3, v3, v3, v4}, Lcom/wardrumstudios/utils/WarGamepad;->UpdateTrack(IIIZ)V

    invoke-virtual {p0, v4, v3, v3, v4}, Lcom/wardrumstudios/utils/WarGamepad;->UpdateTrack(IIIZ)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v3

    iget v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->numGamepadTouchSamples:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->numGamepadTouchSamples:I

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v3

    iput-boolean v4, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadTouchReversed:Z

    const/4 v0, 0x1

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v3

    iget-boolean v1, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadTouchReversed:Z

    if-eqz v1, :cond_6

    invoke-virtual {p0, v4, p3, p4, v0}, Lcom/wardrumstudios/utils/WarGamepad;->UpdateTrack(IIIZ)V

    invoke-virtual {p0, v3, p5, p6, v0}, Lcom/wardrumstudios/utils/WarGamepad;->UpdateTrack(IIIZ)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x5

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    :cond_5
    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v3

    iput-boolean v3, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadTouchReversed:Z

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v3, p3, p4, v0}, Lcom/wardrumstudios/utils/WarGamepad;->UpdateTrack(IIIZ)V

    invoke-virtual {p0, v4, p5, p6, v0}, Lcom/wardrumstudios/utils/WarGamepad;->UpdateTrack(IIIZ)V

    goto :goto_0
.end method

.method public USBDeviceAttached(Landroid/hardware/usb/UsbDevice;Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    const/4 v9, -0x1

    const/4 v8, 0x1

    const/4 v7, 0x0

    const-string v4, "WarGamepad"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Device Attached : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_1

    const-string v4, "WarGamepad"

    const-string v5, "Given null device?"

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v4

    if-eq v4, v8, :cond_2

    const-string v4, "WarGamepad"

    const-string v5, "could not find interface"

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v7}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v3

    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result v4

    if-eq v4, v8, :cond_3

    const-string v4, "WarGamepad"

    const-string v5, "could not find endpoint"

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v7}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_4

    const-string v4, "WarGamepad"

    const-string v5, "endpoint is not interrupt type"

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v4

    const/16 v5, 0x10

    invoke-virtual {p0, v4, v5}, Lcom/wardrumstudios/utils/WarGamepad;->GetFreeIndex(II)I

    move-result v2

    if-eq v2, v9, :cond_0

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v4, v4, v2

    iput-boolean v8, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->is360:Z

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarGamepad;->mUsbManager:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v4, p1}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3, v8}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "WarGamepad"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Success, I have a USB gamepad "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v4, v4, v2

    iput v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PLAYSTATION"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v4, v4, v2

    iput-boolean v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->is360:Z

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v4, v4, v2

    iget-boolean v4, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->reportPS3as360:Z

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v4, v4, v2

    const/16 v5, 0x8

    iput v5, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    :cond_5
    iget-object v4, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v4, v4, v2

    invoke-static {v4, p1}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$102(Lcom/wardrumstudios/utils/WarGamepad$GamePad;Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDevice;

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v4, v4, v2

    invoke-static {v4, v1}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$202(Lcom/wardrumstudios/utils/WarGamepad$GamePad;Landroid/hardware/usb/UsbEndpoint;)Landroid/hardware/usb/UsbEndpoint;

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v4, v4, v2

    invoke-static {v4, v0}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$302(Lcom/wardrumstudios/utils/WarGamepad$GamePad;Landroid/hardware/usb/UsbDeviceConnection;)Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v4, v4, v2

    new-instance v5, Ljava/lang/Thread;

    new-instance v6, Lcom/wardrumstudios/utils/WarGamepad$1;

    invoke-direct {v6, p0, v2}, Lcom/wardrumstudios/utils/WarGamepad$1;-><init>(Lcom/wardrumstudios/utils/WarGamepad;I)V

    invoke-direct {v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v4, v5}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$402(Lcom/wardrumstudios/utils/WarGamepad$GamePad;Ljava/lang/Thread;)Ljava/lang/Thread;

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v4, v4, v2

    invoke-static {v4}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$400(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v4, v4, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->lastConnect:J

    :goto_1
    invoke-super {p0, p1, p2}, Lcom/wardrumstudios/utils/WarBilling;->USBDeviceAttached(Landroid/hardware/usb/UsbDevice;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const-string v4, "WarGamepad"

    const-string v5, "Failed to open USB gamepad"

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v4, v4, v2

    iput v9, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v4, v4, v2

    invoke-static {v4, v10}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$102(Lcom/wardrumstudios/utils/WarGamepad$GamePad;Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDevice;

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v4, v4, v2

    invoke-static {v4, v10}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$302(Lcom/wardrumstudios/utils/WarGamepad$GamePad;Landroid/hardware/usb/UsbDeviceConnection;)Landroid/hardware/usb/UsbDeviceConnection;

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v4, v4, v2

    iput-boolean v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->active:Z

    goto :goto_1
.end method

.method public USBDeviceDetached(Landroid/hardware/usb/UsbDevice;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, -0x1

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v1

    const/16 v2, 0x10

    invoke-virtual {p0, v1, v2}, Lcom/wardrumstudios/utils/WarGamepad;->GetDeviceIndex(II)I

    move-result v0

    if-ne v0, v3, :cond_0

    const-string v1, "WarGamepad"

    const-string v2, "Disconnected gamepad, device not connected"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    iget v1, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    if-eq v1, v3, :cond_2

    const-string v1, "WarGamepad"

    const-string v2, "Disconnected gamepad, stopping usb thread"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    iput v3, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$102(Lcom/wardrumstudios/utils/WarGamepad$GamePad;Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDevice;

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    iput v4, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    invoke-static {v1}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$400(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Ljava/lang/Thread;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    invoke-static {v1}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$400(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->stop()V

    :cond_1
    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->lastDisconnect:J

    :cond_2
    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    iput-boolean v4, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->active:Z

    invoke-super {p0, p1, p2}, Lcom/wardrumstudios/utils/WarBilling;->USBDeviceDetached(Landroid/hardware/usb/UsbDevice;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public USBDeviceRun(I)V
    .locals 8

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v2, Landroid/hardware/usb/UsbRequest;

    invoke-direct {v2}, Landroid/hardware/usb/UsbRequest;-><init>()V

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v4, v4, p1

    invoke-static {v4}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$300(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object v4

    iget-object v5, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v5, v5, p1

    invoke-static {v5}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$200(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/hardware/usb/UsbRequest;->initialize(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;)Z

    const/4 v3, -0x1

    :goto_0
    invoke-virtual {v2, v0, v7}, Landroid/hardware/usb/UsbRequest;->queue(Ljava/nio/ByteBuffer;I)Z

    const/16 v4, 0x40

    invoke-direct {p0, p1, v4}, Lcom/wardrumstudios/utils/WarGamepad;->sendCommand(II)V

    iget-object v4, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v4, v4, p1

    invoke-static {v4}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$300(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object v4

    invoke-virtual {v4}, Landroid/hardware/usb/UsbDeviceConnection;->requestWait()Landroid/hardware/usb/UsbRequest;

    move-result-object v4

    if-ne v4, v2, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const-string v4, "WarGamepad"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "****got status "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eq v1, v3, :cond_0

    const-string v4, "WarGamepad"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "got status "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v3, v1

    and-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    invoke-direct {p0, p1, v4}, Lcom/wardrumstudios/utils/WarGamepad;->sendCommand(II)V

    :cond_0
    const-wide/16 v4, 0x64

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    goto :goto_0

    :cond_1
    const-string v4, "WarGamepad"

    const-string v5, "requestWait failed, exiting"

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public UpdateTrack(IIIZ)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v0, v2, :cond_1

    mul-int/lit8 v2, p1, 0x8

    mul-int/lit8 v3, v0, 0x2

    add-int v1, v2, v3

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v2, v2, v4

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadTouches:[I

    aput p2, v2, v1

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v2, v2, v4

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadTouches:[I

    add-int/lit8 v3, v1, 0x1

    aput p3, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    mul-int/lit8 v2, p1, 0x8

    iget-object v3, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v3, v3, v4

    iget v3, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->numGamepadTouchSamples:I

    rem-int/lit8 v3, v3, 0x4

    mul-int/lit8 v3, v3, 0x2

    add-int v1, v2, v3

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v2, v2, v4

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadTouches:[I

    aput p2, v2, v1

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v2, v2, v4

    iget-object v2, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadTouches:[I

    add-int/lit8 v3, v1, 0x1

    aput p3, v2, v3

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$000(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/wardrumstudios/utils/WarGamepad;->CheckNavigation(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/wardrumstudios/utils/WarBilling;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/wardrumstudios/utils/WarBilling;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    invoke-static {p0}, Lcom/bda/controller/Controller;->getInstance(Landroid/content/Context;)Lcom/bda/controller/Controller;

    move-result-object v2

    iput-object v2, p0, Lcom/wardrumstudios/utils/WarGamepad;->mogaController:Lcom/bda/controller/Controller;

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarGamepad;->mogaController:Lcom/bda/controller/Controller;

    invoke-virtual {v2}, Lcom/bda/controller/Controller;->init()Z

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarGamepad;->mogaController:Lcom/bda/controller/Controller;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v2, p0, v3}, Lcom/bda/controller/Controller;->setListener(Lcom/bda/controller/ControllerListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget v2, Lcom/wardrumstudios/utils/WarGamepad;->MAX_GAME_PADS:I

    new-array v2, v2, [Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    iput-object v2, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    const/4 v1, 0x0

    :goto_1
    sget v2, Lcom/wardrumstudios/utils/WarGamepad;->MAX_GAME_PADS:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    new-instance v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    invoke-direct {v3, p0}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;-><init>(Lcom/wardrumstudios/utils/WarGamepad;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/wardrumstudios/utils/WarGamepad;->mogaController:Lcom/bda/controller/Controller;

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v3, "R800"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "WarGamepad"

    const-string v3, "Xperia Play detected."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$002(Lcom/wardrumstudios/utils/WarGamepad$GamePad;Z)Z

    invoke-virtual {p0}, Lcom/wardrumstudios/utils/WarGamepad;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/wardrumstudios/utils/WarGamepad;->CheckNavigation(Landroid/content/res/Configuration;)V

    :goto_2
    return-void

    :cond_1
    const-string v2, "WarGamepad"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Product "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "WarGamepad"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Device "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2
.end method

.method public onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->mogaController:Lcom/bda/controller/Controller;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->mogaController:Lcom/bda/controller/Controller;

    invoke-virtual {v1}, Lcom/bda/controller/Controller;->exit()V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/wardrumstudios/utils/WarGamepad;->MAX_GAME_PADS:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    iget-object v1, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mogaController:Lcom/bda/controller/Controller;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    iget-object v1, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mogaController:Lcom/bda/controller/Controller;

    invoke-virtual {v1}, Lcom/bda/controller/Controller;->exit()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-super {p0}, Lcom/wardrumstudios/utils/WarBilling;->onDestroy()V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v9

    invoke-virtual {p0, v8, v9}, Lcom/wardrumstudios/utils/WarGamepad;->GetDeviceIndex(II)I

    move-result v4

    const/4 v8, -0x1

    if-ne v4, v8, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/InputDevice;->getSources()I

    move-result v7

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v8

    invoke-virtual {p0, v8, v7}, Lcom/wardrumstudios/utils/WarGamepad;->GetFreeIndex(II)I

    move-result v4

    const/4 v8, -0x1

    if-ne v4, v8, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v8

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_0

    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "********************ERROR********* cannot assign controller MotionEvent "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/wardrumstudios/utils/WarBilling;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v8

    :goto_1
    return v8

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    invoke-static {v8}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$000(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v8

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_12

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    invoke-static {v8}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    invoke-static {v8}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/InputDevice;->getId()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v9

    if-eq v8, v9, :cond_6

    :cond_4
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$502(Lcom/wardrumstudios/utils/WarGamepad$GamePad;Landroid/view/InputDevice;)Landroid/view/InputDevice;

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    invoke-static {v8}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v8

    if-nez v8, :cond_5

    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    const/4 v9, -0x1

    iput v9, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    const/4 v9, 0x0

    iput-boolean v9, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mightBeNyko:Z

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    invoke-static {v8}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "NYKO"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    const/4 v9, 0x6

    iput v9, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    :cond_6
    :goto_2
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    iget v8, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_7

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    iget v8, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/16 v9, 0xb

    if-eq v8, v9, :cond_7

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    iget v8, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/4 v9, 0x3

    if-ne v8, v9, :cond_9

    :cond_7
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$502(Lcom/wardrumstudios/utils/WarGamepad$GamePad;Landroid/view/InputDevice;)Landroid/view/InputDevice;

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    invoke-static {v8}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "Thunder"

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    const-string v8, "Amazon Fire Game Controller"

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    const/16 v9, 0xc

    iput v9, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    const/4 v9, 0x0

    iput v9, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iput-wide v10, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->lastConnect:J

    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v9, "Setting GamepadType to Amazon Controller"

    invoke-virtual {v8, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_9
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    iget v8, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_a

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    iget v8, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/4 v9, 0x3

    if-ne v8, v9, :cond_f

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v10, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v10, v10, v4

    iget-wide v10, v10, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->lastDisconnect:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0xfa

    cmp-long v8, v8, v10

    if-gez v8, :cond_c

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    invoke-static {v8}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Broadcom Bluetooth HID"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    invoke-static {v8}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v8

    const/16 v9, 0x16

    invoke-virtual {v8, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v1

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    invoke-static {v8}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v8

    const/16 v9, 0x17

    invoke-virtual {v8, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    const/4 v9, 0x1

    iput-boolean v9, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mightBeNyko:Z

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    const/4 v9, 0x0

    iput v9, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->NykoCheckHacks:I

    goto/16 :goto_2

    :cond_c
    :try_start_0
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$502(Lcom/wardrumstudios/utils/WarGamepad$GamePad;Landroid/view/InputDevice;)Landroid/view/InputDevice;

    const-string v8, "WarGamepad"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "FIXME! Received joystick event without a valid joystick. "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v10, v10, v4

    invoke-static {v10}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    const/4 v9, 0x0

    iput v9, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    iget-boolean v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->IsAndroidTV:Z

    if-eqz v8, :cond_d

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    const/16 v9, 0xd

    iput v9, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    :cond_d
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    invoke-static {v8}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v8

    if-eqz v8, :cond_e

    const-string v8, "WarGamepad"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "mLastGamepadInputDevice.getName() "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v10, v10, v4

    invoke-static {v10}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    invoke-static {v8}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "PLAYSTATION"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    const/4 v9, 0x0

    iput-boolean v9, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->is360:Z

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    iget-boolean v8, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->reportPS3as360:Z

    if-nez v8, :cond_e

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    const/16 v9, 0x8

    iput v9, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    :cond_e
    :goto_3
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    const/4 v9, 0x0

    iput v9, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iput-wide v10, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->lastConnect:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_11

    invoke-direct {p0, p1, v3}, Lcom/wardrumstudios/utils/WarGamepad;->processJoystickInput(Landroid/view/MotionEvent;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_10
    :try_start_1
    iget-object v8, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v8, v8, v4

    const/4 v9, 0x1

    iput-boolean v9, v8, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->is360:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v8

    goto :goto_4

    :cond_11
    const/4 v8, -0x1

    invoke-direct {p0, p1, v8}, Lcom/wardrumstudios/utils/WarGamepad;->processJoystickInput(Landroid/view/MotionEvent;I)V

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_12
    invoke-super {p0, p1}, Lcom/wardrumstudios/utils/WarBilling;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v8

    goto/16 :goto_1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 12

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v7

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getSource()I

    move-result v8

    invoke-virtual {p0, v7, v8}, Lcom/wardrumstudios/utils/WarGamepad;->GetDeviceIndex(II)I

    move-result v2

    const/4 v7, -0x1

    if-ne v2, v7, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/InputDevice;->getSources()I

    move-result v6

    :goto_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v7

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/InputDevice;->getSources()I

    move-result v8

    invoke-virtual {p0, v7, v8}, Lcom/wardrumstudios/utils/WarGamepad;->GetFreeIndex(II)I

    move-result v2

    const/4 v7, -0x1

    if-ne v2, v7, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getSource()I

    move-result v7

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_0

    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "********************ERROR********* cannot assign controller keyEvent "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/wardrumstudios/utils/WarBilling;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v7

    :goto_1
    return v7

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v7, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v4, v7, v2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v4}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$000(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v7

    if-lez v7, :cond_8

    iget v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/16 v8, 0xb

    if-eq v7, v8, :cond_8

    const/4 v7, 0x7

    if-lt p1, v7, :cond_3

    const/16 v7, 0x10

    if-le p1, v7, :cond_6

    :cond_3
    const/16 v7, 0x14

    if-lt p1, v7, :cond_4

    const/16 v7, 0x16

    if-le p1, v7, :cond_6

    :cond_4
    const/16 v7, 0x25

    if-lt p1, v7, :cond_5

    const/16 v7, 0x28

    if-le p1, v7, :cond_6

    :cond_5
    const/16 v7, 0x2f

    if-eq p1, v7, :cond_6

    const/16 v7, 0x1d

    if-eq p1, v7, :cond_6

    const/16 v7, 0x20

    if-eq p1, v7, :cond_6

    const/16 v7, 0x33

    if-ne p1, v7, :cond_10

    :cond_6
    const/4 v3, 0x1

    :goto_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/InputDevice;->getSources()I

    move-result v7

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_11

    iget v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_7

    iget v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_8

    :cond_7
    const/4 v7, 0x5

    iput v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_8
    :goto_3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v7

    if-eqz v7, :cond_b

    iget v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_9

    iget v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/16 v8, 0xc

    if-eq v7, v8, :cond_9

    iget v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/16 v8, 0xb

    if-eq v7, v8, :cond_9

    iget v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_b

    :cond_9
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$502(Lcom/wardrumstudios/utils/WarGamepad$GamePad;Landroid/view/InputDevice;)Landroid/view/InputDevice;

    invoke-static {v4}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v4}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v5

    iget v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/16 v8, 0xc

    if-eq v7, v8, :cond_14

    const-string v7, "Thunder"

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    const-string v7, "Amazon Fire Game Controller"

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_14

    :cond_a
    const/16 v7, 0xc

    iput v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iput-wide v8, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->lastConnect:J

    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v8, "Setting GamepadType to Amazon Controller onKeyDown"

    invoke-virtual {v7, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_b
    :goto_4
    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    :goto_5
    :pswitch_0
    if-nez v1, :cond_c

    invoke-static {v4}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$000(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Z

    move-result v7

    if-nez v7, :cond_c

    packed-switch p1, :pswitch_data_1

    :goto_6
    if-eqz v1, :cond_c

    const/4 v7, 0x1

    iput v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadDpadHack:I

    :cond_c
    if-nez v1, :cond_d

    invoke-static {v4}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$000(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_d

    sparse-switch p1, :sswitch_data_0

    :cond_d
    :goto_7
    iget v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_e

    const/16 v7, 0x6f

    if-ne p1, v7, :cond_1d

    or-int/lit8 v1, v1, 0x20

    const/16 p1, 0x6d

    :cond_e
    :goto_8
    if-eqz v1, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v10, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->lastConnect:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x3e8

    cmp-long v7, v8, v10

    if-lez v7, :cond_f

    iget v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    or-int/2addr v7, v1

    iput v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    :cond_f
    invoke-super {p0, p1, p2}, Lcom/wardrumstudios/utils/WarBilling;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v7

    goto/16 :goto_1

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_11
    if-eqz v3, :cond_12

    const/4 v7, 0x3

    :try_start_1
    iput v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    goto/16 :goto_3

    :catch_0
    move-exception v7

    goto/16 :goto_3

    :cond_12
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "GS controller"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Broadcom Bluetooth HID"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_13
    const/4 v7, 0x3

    iput v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_3

    :catch_1
    move-exception v7

    goto/16 :goto_3

    :cond_14
    iget v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/16 v8, 0xb

    if-eq v7, v8, :cond_b

    invoke-static {v4}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$500(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Landroid/view/InputDevice;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Amazon"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0xb

    iput v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iput-wide v8, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->lastConnect:J

    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v8, "Setting GamepadType to Amazon Remote"

    invoke-virtual {v7, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1
    iget-boolean v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->is360:Z

    if-eqz v7, :cond_15

    const/4 v1, 0x1

    :goto_9
    goto/16 :goto_5

    :cond_15
    if-eqz v0, :cond_16

    const/4 v1, 0x4

    goto :goto_9

    :cond_16
    const/4 v1, 0x1

    goto :goto_9

    :pswitch_2
    iget-boolean v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->is360:Z

    if-eqz v7, :cond_17

    const/4 v1, 0x4

    :goto_a
    goto/16 :goto_5

    :cond_17
    if-eqz v0, :cond_18

    const/4 v1, 0x1

    goto :goto_a

    :cond_18
    const/4 v1, 0x4

    goto :goto_a

    :pswitch_3
    iget-boolean v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->is360:Z

    if-eqz v7, :cond_19

    const/16 v1, 0x8

    :goto_b
    goto/16 :goto_5

    :cond_19
    if-eqz v0, :cond_1a

    const/4 v1, 0x2

    goto :goto_b

    :cond_1a
    const/16 v1, 0x8

    goto :goto_b

    :pswitch_4
    iget-boolean v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->is360:Z

    if-eqz v7, :cond_1b

    const/4 v1, 0x2

    :goto_c
    goto/16 :goto_5

    :cond_1b
    if-eqz v0, :cond_1c

    const/16 v1, 0x8

    goto :goto_c

    :cond_1c
    const/4 v1, 0x2

    goto :goto_c

    :pswitch_5
    const/16 v1, 0x10

    goto/16 :goto_5

    :pswitch_6
    const/16 v1, 0x20

    goto/16 :goto_5

    :pswitch_7
    const/16 v1, 0x80

    goto/16 :goto_5

    :pswitch_8
    const/16 v1, 0x40

    goto/16 :goto_5

    :pswitch_9
    const/16 v1, 0x1000

    goto/16 :goto_5

    :pswitch_a
    const/16 v1, 0x2000

    goto/16 :goto_5

    :pswitch_b
    iget-object v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x4

    const/high16 v9, 0x3f800000    # 1.0f

    aput v9, v7, v8

    goto/16 :goto_5

    :pswitch_c
    iget-object v7, v4, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x5

    const/high16 v9, 0x3f800000    # 1.0f

    aput v9, v7, v8

    goto/16 :goto_5

    :pswitch_d
    const/16 v1, 0x400

    goto/16 :goto_6

    :pswitch_e
    const/16 v1, 0x800

    goto/16 :goto_6

    :pswitch_f
    const/16 v1, 0x100

    goto/16 :goto_6

    :pswitch_10
    const/16 v1, 0x200

    goto/16 :goto_6

    :pswitch_11
    const/4 v1, 0x1

    goto/16 :goto_6

    :sswitch_0
    const/16 v1, 0x400

    goto/16 :goto_7

    :sswitch_1
    const/16 v1, 0x800

    goto/16 :goto_7

    :sswitch_2
    const/16 v1, 0x100

    goto/16 :goto_7

    :sswitch_3
    const/16 v1, 0x200

    goto/16 :goto_7

    :sswitch_4
    const/4 v1, 0x1

    goto/16 :goto_7

    :sswitch_5
    const/4 v1, 0x2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v7

    const/16 v8, 0x9e

    if-ne v7, v8, :cond_d

    or-int/lit16 v1, v1, 0x4000

    goto/16 :goto_7

    :sswitch_6
    const/16 v1, 0x1000

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v7

    const/16 v8, 0xe2

    if-ne v7, v8, :cond_d

    const v7, 0x8000

    or-int/2addr v1, v7

    goto/16 :goto_7

    :sswitch_7
    const/16 v1, 0x2000

    goto/16 :goto_7

    :cond_1d
    const/16 v7, 0x42

    if-ne p1, v7, :cond_e

    or-int/lit8 v1, v1, 0x10

    const/16 p1, 0x6c

    goto/16 :goto_8

    :pswitch_data_0
    .packed-switch 0x60
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_c
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_f
        :pswitch_10
        :pswitch_d
        :pswitch_e
        :pswitch_11
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_5
        0x13 -> :sswitch_2
        0x14 -> :sswitch_3
        0x15 -> :sswitch_0
        0x16 -> :sswitch_1
        0x17 -> :sswitch_4
        0x52 -> :sswitch_6
        0x54 -> :sswitch_7
    .end sparse-switch
.end method

.method public onKeyEvent(Lcom/bda/controller/KeyEvent;)V
    .locals 10

    const/4 v9, 0x5

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v6, 0x4

    const/4 v5, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/bda/controller/KeyEvent;->getControllerId()I

    move-result v3

    const/16 v4, 0x10

    invoke-virtual {p0, v3, v4}, Lcom/wardrumstudios/utils/WarGamepad;->GetDeviceIndex(II)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v2, v3, v1

    iget v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    if-eq v3, v6, :cond_2

    iget v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    if-eq v3, v5, :cond_2

    invoke-virtual {p0, v1}, Lcom/wardrumstudios/utils/WarGamepad;->GetMogaControllerType(I)I

    move-result v3

    iput v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    :cond_2
    invoke-virtual {p1}, Lcom/bda/controller/KeyEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p1}, Lcom/bda/controller/KeyEvent;->getKeyCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onKeyEvent "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bda/controller/KeyEvent;->getKeyCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onKeyEvent "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bda/controller/KeyEvent;->getKeyCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    or-int/2addr v3, v0

    iput v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    goto :goto_0

    :sswitch_0
    or-int/lit8 v0, v0, 0x1

    goto :goto_1

    :sswitch_1
    or-int/lit8 v0, v0, 0x4

    goto :goto_1

    :sswitch_2
    or-int/lit8 v0, v0, 0x8

    goto :goto_1

    :sswitch_3
    or-int/lit8 v0, v0, 0x2

    goto :goto_1

    :sswitch_4
    or-int/lit8 v0, v0, 0x10

    goto :goto_1

    :sswitch_5
    or-int/lit8 v0, v0, 0x20

    goto :goto_1

    :sswitch_6
    or-int/lit16 v0, v0, 0x80

    goto :goto_1

    :sswitch_7
    or-int/lit8 v0, v0, 0x40

    goto :goto_1

    :sswitch_8
    or-int/lit16 v0, v0, 0x1000

    goto :goto_1

    :sswitch_9
    or-int/lit16 v0, v0, 0x2000

    goto :goto_1

    :sswitch_a
    iget v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    if-ne v3, v5, :cond_3

    or-int/lit16 v0, v0, 0x100

    goto :goto_1

    :sswitch_b
    iget v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    if-ne v3, v5, :cond_3

    or-int/lit16 v0, v0, 0x200

    goto :goto_1

    :sswitch_c
    iget v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    if-ne v3, v5, :cond_3

    or-int/lit16 v0, v0, 0x400

    goto :goto_1

    :sswitch_d
    iget v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    if-ne v3, v5, :cond_3

    or-int/lit16 v0, v0, 0x800

    goto :goto_1

    :sswitch_e
    iget-object v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    aput v8, v3, v6

    goto :goto_1

    :sswitch_f
    iget-object v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    aput v8, v3, v9

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/bda/controller/KeyEvent;->getKeyCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onKeyEvent "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_5
    :goto_2
    if-eqz v0, :cond_0

    iget v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    xor-int/lit8 v4, v0, -0x1

    and-int/2addr v3, v4

    iput v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    goto/16 :goto_0

    :sswitch_10
    or-int/lit8 v0, v0, 0x1

    goto :goto_2

    :sswitch_11
    or-int/lit8 v0, v0, 0x4

    goto :goto_2

    :sswitch_12
    or-int/lit8 v0, v0, 0x8

    goto :goto_2

    :sswitch_13
    or-int/lit8 v0, v0, 0x2

    goto :goto_2

    :sswitch_14
    or-int/lit8 v0, v0, 0x10

    goto :goto_2

    :sswitch_15
    or-int/lit8 v0, v0, 0x20

    goto :goto_2

    :sswitch_16
    or-int/lit16 v0, v0, 0x80

    goto :goto_2

    :sswitch_17
    or-int/lit8 v0, v0, 0x40

    goto :goto_2

    :sswitch_18
    or-int/lit16 v0, v0, 0x1000

    goto :goto_2

    :sswitch_19
    or-int/lit16 v0, v0, 0x2000

    goto :goto_2

    :sswitch_1a
    iget v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    if-ne v3, v5, :cond_5

    or-int/lit16 v0, v0, 0x100

    goto :goto_2

    :sswitch_1b
    iget v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    if-ne v3, v5, :cond_5

    or-int/lit16 v0, v0, 0x200

    goto :goto_2

    :sswitch_1c
    iget v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    if-ne v3, v5, :cond_5

    or-int/lit16 v0, v0, 0x400

    goto :goto_2

    :sswitch_1d
    iget v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    if-ne v3, v5, :cond_5

    or-int/lit16 v0, v0, 0x800

    goto :goto_2

    :sswitch_1e
    iget-object v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    aput v7, v3, v6

    goto :goto_2

    :sswitch_1f
    iget-object v3, v2, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    aput v7, v3, v9

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_a
        0x14 -> :sswitch_b
        0x15 -> :sswitch_c
        0x16 -> :sswitch_d
        0x60 -> :sswitch_0
        0x61 -> :sswitch_3
        0x63 -> :sswitch_1
        0x64 -> :sswitch_2
        0x66 -> :sswitch_7
        0x67 -> :sswitch_6
        0x68 -> :sswitch_e
        0x69 -> :sswitch_f
        0x6a -> :sswitch_8
        0x6b -> :sswitch_9
        0x6c -> :sswitch_4
        0x6d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x13 -> :sswitch_1a
        0x14 -> :sswitch_1b
        0x15 -> :sswitch_1c
        0x16 -> :sswitch_1d
        0x60 -> :sswitch_10
        0x61 -> :sswitch_13
        0x63 -> :sswitch_11
        0x64 -> :sswitch_12
        0x66 -> :sswitch_17
        0x67 -> :sswitch_16
        0x68 -> :sswitch_1e
        0x69 -> :sswitch_1f
        0x6a -> :sswitch_18
        0x6b -> :sswitch_19
        0x6c -> :sswitch_14
        0x6d -> :sswitch_15
    .end sparse-switch
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 12

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v11, -0x1

    const/4 v6, 0x4

    const/4 v5, 0x1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v9

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getSource()I

    move-result v10

    invoke-virtual {p0, v9, v10}, Lcom/wardrumstudios/utils/WarGamepad;->GetDeviceIndex(II)I

    move-result v2

    if-ne v2, v11, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/InputDevice;->getSources()I

    move-result v4

    :goto_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v9

    invoke-virtual {p0, v9, v4}, Lcom/wardrumstudios/utils/WarGamepad;->GetFreeIndex(II)I

    move-result v2

    if-ne v2, v11, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getSource()I

    move-result v5

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_0

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "********************ERROR********* cannot assign controller keyEvent "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/wardrumstudios/utils/WarBilling;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v5

    :goto_1
    return v5

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v9, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v3, v9, v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    :goto_2
    :pswitch_0
    if-nez v1, :cond_3

    invoke-static {v3}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$000(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Z

    move-result v6

    if-nez v6, :cond_3

    packed-switch p1, :pswitch_data_1

    :goto_3
    if-eqz v1, :cond_3

    iput v5, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadDpadHack:I

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v3}, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->access$000(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    if-eq v5, v11, :cond_4

    sparse-switch p1, :sswitch_data_0

    :cond_4
    :goto_4
    iget v5, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_5

    const/16 v5, 0x6f

    if-ne p1, v5, :cond_f

    or-int/lit8 v1, v1, 0x20

    const/16 p1, 0x6d

    :cond_5
    :goto_5
    if-eqz v1, :cond_6

    iget v5, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    xor-int/lit8 v6, v1, -0x1

    and-int/2addr v5, v6

    iput v5, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadButtonMask:I

    :cond_6
    invoke-super {p0, p1, p2}, Lcom/wardrumstudios/utils/WarBilling;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v5

    goto :goto_1

    :pswitch_1
    iget-boolean v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->is360:Z

    if-eqz v7, :cond_7

    move v1, v5

    :goto_6
    goto :goto_2

    :cond_7
    if-eqz v0, :cond_8

    move v1, v6

    goto :goto_6

    :cond_8
    move v1, v5

    goto :goto_6

    :pswitch_2
    iget-boolean v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->is360:Z

    if-eqz v7, :cond_9

    move v1, v6

    :goto_7
    goto :goto_2

    :cond_9
    if-eqz v0, :cond_a

    move v1, v5

    goto :goto_7

    :cond_a
    move v1, v6

    goto :goto_7

    :pswitch_3
    iget-boolean v6, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->is360:Z

    if-eqz v6, :cond_b

    move v1, v7

    :goto_8
    goto :goto_2

    :cond_b
    if-eqz v0, :cond_c

    move v1, v8

    goto :goto_8

    :cond_c
    move v1, v7

    goto :goto_8

    :pswitch_4
    iget-boolean v6, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->is360:Z

    if-eqz v6, :cond_d

    move v1, v8

    :goto_9
    goto :goto_2

    :cond_d
    if-eqz v0, :cond_e

    move v1, v7

    goto :goto_9

    :cond_e
    move v1, v8

    goto :goto_9

    :pswitch_5
    const/16 v1, 0x10

    goto :goto_2

    :pswitch_6
    const/16 v1, 0x20

    goto :goto_2

    :pswitch_7
    const/16 v1, 0x80

    goto :goto_2

    :pswitch_8
    const/16 v1, 0x40

    goto :goto_2

    :pswitch_9
    const/16 v1, 0x1000

    goto :goto_2

    :pswitch_a
    const/16 v1, 0x2000

    goto :goto_2

    :pswitch_b
    iget-object v7, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v8, 0x0

    aput v8, v7, v6

    goto :goto_2

    :pswitch_c
    iget-object v6, v3, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v7, 0x5

    const/4 v8, 0x0

    aput v8, v6, v7

    goto/16 :goto_2

    :pswitch_d
    const/16 v1, 0x400

    goto :goto_3

    :pswitch_e
    const/16 v1, 0x800

    goto/16 :goto_3

    :pswitch_f
    const/16 v1, 0x100

    goto/16 :goto_3

    :pswitch_10
    const/16 v1, 0x200

    goto/16 :goto_3

    :pswitch_11
    const/4 v1, 0x1

    goto/16 :goto_3

    :sswitch_0
    const/16 v1, 0x400

    goto :goto_4

    :sswitch_1
    const/16 v1, 0x800

    goto/16 :goto_4

    :sswitch_2
    const/16 v1, 0x100

    goto/16 :goto_4

    :sswitch_3
    const/16 v1, 0x200

    goto/16 :goto_4

    :sswitch_4
    const/4 v1, 0x1

    goto/16 :goto_4

    :sswitch_5
    const/4 v1, 0x2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v5

    const/16 v6, 0x9e

    if-ne v5, v6, :cond_4

    or-int/lit16 v1, v1, 0x4000

    goto/16 :goto_4

    :sswitch_6
    const/16 v1, 0x1000

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v5

    const/16 v6, 0xe2

    if-ne v5, v6, :cond_4

    const v5, 0x8000

    or-int/2addr v1, v5

    goto/16 :goto_4

    :sswitch_7
    const/16 v1, 0x2000

    goto/16 :goto_4

    :cond_f
    const/16 v5, 0x42

    if-ne p1, v5, :cond_5

    or-int/lit8 v1, v1, 0x10

    const/16 p1, 0x6c

    goto/16 :goto_5

    :pswitch_data_0
    .packed-switch 0x60
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_c
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_f
        :pswitch_10
        :pswitch_d
        :pswitch_e
        :pswitch_11
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_5
        0x13 -> :sswitch_2
        0x14 -> :sswitch_3
        0x15 -> :sswitch_0
        0x16 -> :sswitch_1
        0x17 -> :sswitch_4
        0x52 -> :sswitch_6
        0x54 -> :sswitch_7
    .end sparse-switch
.end method

.method public onMotionEvent(Lcom/bda/controller/MotionEvent;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/bda/controller/MotionEvent;->getControllerId()I

    move-result v2

    const/16 v3, 0x10

    invoke-virtual {p0, v2, v3}, Lcom/wardrumstudios/utils/WarGamepad;->GetDeviceIndex(II)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v2, v0

    iget v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    iget v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_1

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarGamepad;->GetMogaControllerType(I)I

    move-result v2

    iput v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    :cond_1
    invoke-virtual {p1, v4}, Lcom/bda/controller/MotionEvent;->getAxisValue(I)F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/wardrumstudios/utils/WarGamepad;->GetWithDeadZone(F)F

    move-result v2

    iput v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mobiX:F

    invoke-virtual {p1, v5}, Lcom/bda/controller/MotionEvent;->getAxisValue(I)F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/wardrumstudios/utils/WarGamepad;->GetWithDeadZone(F)F

    move-result v2

    iput v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mobiY:F

    iget-object v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    iget v3, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mobiX:F

    aput v3, v2, v4

    iget-object v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    iget v3, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->mobiY:F

    aput v3, v2, v5

    iget-object v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v3, 0x2

    const/16 v4, 0xb

    invoke-virtual {p1, v4}, Lcom/bda/controller/MotionEvent;->getAxisValue(I)F

    move-result v4

    invoke-virtual {p0, v4}, Lcom/wardrumstudios/utils/WarGamepad;->GetWithDeadZone(F)F

    move-result v4

    aput v4, v2, v3

    iget-object v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadAxes:[F

    const/4 v3, 0x3

    const/16 v4, 0xe

    invoke-virtual {p1, v4}, Lcom/bda/controller/MotionEvent;->getAxisValue(I)F

    move-result v4

    invoke-virtual {p0, v4}, Lcom/wardrumstudios/utils/WarGamepad;->GetWithDeadZone(F)F

    move-result v4

    aput v4, v2, v3

    goto :goto_0
.end method

.method public onStateEvent(Lcom/bda/controller/StateEvent;)V
    .locals 6

    const/16 v5, 0x10

    const/4 v4, -0x1

    invoke-virtual {p1}, Lcom/bda/controller/StateEvent;->getControllerId()I

    move-result v1

    invoke-virtual {p0, v1, v5}, Lcom/wardrumstudios/utils/WarGamepad;->GetDeviceIndex(II)I

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onStateEvent "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " getState "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bda/controller/StateEvent;->getState()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " action "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bda/controller/StateEvent;->getAction()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bda/controller/StateEvent;->getState()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, Lcom/bda/controller/StateEvent;->getAction()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    goto :goto_0

    :pswitch_1
    if-le v0, v4, :cond_0

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    iput v4, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->active:Z

    goto :goto_0

    :pswitch_2
    if-ne v0, v4, :cond_0

    invoke-virtual {p1}, Lcom/bda/controller/StateEvent;->getControllerId()I

    move-result v1

    invoke-virtual {p0, v1, v5}, Lcom/wardrumstudios/utils/WarGamepad;->GetFreeIndex(II)I

    move-result v0

    if-le v0, v4, :cond_0

    iget-object v1, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v1, v1, v0

    invoke-virtual {p0, v0}, Lcom/wardrumstudios/utils/WarGamepad;->GetMogaControllerType(I)I

    move-result v2

    iput v2, v1, Lcom/wardrumstudios/utils/WarGamepad$GamePad;->GamepadType:I

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Lcom/bda/controller/StateEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const/4 v12, 0x1

    const/4 v13, -0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/wardrumstudios/utils/WarGamepad;->GetDeviceIndex(II)I

    move-result v7

    if-ne v7, v13, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/InputDevice;->getSources()I

    move-result v11

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    invoke-virtual {p0, v0, v11}, Lcom/wardrumstudios/utils/WarGamepad;->GetFreeIndex(II)I

    move-result v7

    if-ne v7, v13, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "********************ERROR********* cannot assign controller - onTouchEvent "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/wardrumstudios/utils/WarBilling;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_1
    return v0

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/wardrumstudios/utils/WarGamepad;->GamePads:[Lcom/wardrumstudios/utils/WarGamepad$GamePad;

    aget-object v0, v0, v7

    invoke-direct {p0, v0}, Lcom/wardrumstudios/utils/WarGamepad;->ClearBadJoystickAxis(Lcom/wardrumstudios/utils/WarGamepad$GamePad;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x9

    if-lt v0, v1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const v1, 0x100008

    if-ne v0, v1, :cond_6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v10

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v10, :cond_5

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    if-nez v2, :cond_4

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v4, v0

    add-int/lit8 v2, v2, 0x1

    :cond_3
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    if-ne v2, v12, :cond_3

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/wardrumstudios/utils/WarGamepad;->TouchpadEvent(IIIIII)V

    move v0, v12

    goto :goto_1

    :cond_6
    invoke-super {p0, p1}, Lcom/wardrumstudios/utils/WarBilling;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_1
.end method

.method public native processTouchpadAsPointer(Landroid/view/ViewParent;Z)Z
.end method
