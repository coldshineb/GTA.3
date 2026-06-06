.class public final Lcom/rockstargames/oswrapper/view/InputHandler;
.super Ljava/lang/Object;
.source "InputHandler.kt"

# interfaces
.implements Lcom/rockstargames/oswrapper/view/GameViewHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rockstargames/oswrapper/view/InputHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\rH\u0016J\u0008\u0010\u0011\u001a\u00020\rH\u0016J\u000e\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0014J\u0018\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0018J\u0018\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0018J\u0010\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014J\u0008\u0010\u001b\u001a\u00020\rH\u0002J\u0010\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0017H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/rockstargames/oswrapper/view/InputHandler;",
        "Lcom/rockstargames/oswrapper/view/GameViewHandler;",
        "<init>",
        "()V",
        "touches",
        "Landroid/util/SparseArray;",
        "Landroid/graphics/PointF;",
        "dpadRightPressed",
        "",
        "dpadLeftPressed",
        "dpadUpPressed",
        "dpadDownPressed",
        "setup",
        "",
        "activity",
        "Lcom/rockstargames/oswrapper/GameActivityBase;",
        "onResume",
        "onPause",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "onKeyDown",
        "keyCode",
        "",
        "Landroid/view/KeyEvent;",
        "onKeyUp",
        "onGenericMotionEvent",
        "onBackPressed",
        "toGamepadButton",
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
.field public static final Companion:Lcom/rockstargames/oswrapper/view/InputHandler$Companion;

.field private static final OSX360_A:I = 0x0

.field private static final OSX360_B:I = 0x1

.field private static final OSX360_BACK:I = 0x5

.field private static final OSX360_DPADDOWN:I = 0x9

.field private static final OSX360_DPADLEFT:I = 0xa

.field private static final OSX360_DPADRIGHT:I = 0xb

.field private static final OSX360_DPADUP:I = 0x8

.field private static final OSX360_L1:I = 0x6

.field private static final OSX360_L3:I = 0xc

.field private static final OSX360_R1:I = 0x7

.field private static final OSX360_R3:I = 0xd

.field private static final OSX360_START:I = 0x4

.field private static final OSX360_X:I = 0x2

.field private static final OSX360_Y:I = 0x3

.field private static final OSXP_BACK:I = 0xe

.field private static final OSXP_GP_MENU:I = 0xf

.field private static final OSXP_MENU:I = 0xc

.field private static final OSXP_SEARCH:I = 0xd

.field private static final TAG:Ljava/lang/String; = "GameView.InputHandler"


# instance fields
.field private dpadDownPressed:Z

.field private dpadLeftPressed:Z

.field private dpadRightPressed:Z

.field private dpadUpPressed:Z

.field private final touches:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rockstargames/oswrapper/view/InputHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rockstargames/oswrapper/view/InputHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rockstargames/oswrapper/view/InputHandler;->Companion:Lcom/rockstargames/oswrapper/view/InputHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->touches:Landroid/util/SparseArray;

    return-void
.end method

.method private final onBackPressed()V
    .locals 2

    .line 269
    const-string v0, "GameView.InputHandler"

    const-string v1, "[!!] onBackPressed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v0}, Lcom/rockstargames/oswrapper/GameThread;->onBackButtonPressed()V

    return-void
.end method

.method private final toGamepadButton(I)I
    .locals 2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_8

    const/16 v1, 0x52

    if-eq p1, v1, :cond_7

    const/16 v1, 0x6e

    if-eq p1, v1, :cond_6

    const/16 v1, 0x60

    if-eq p1, v1, :cond_5

    const/16 v1, 0x61

    if-eq p1, v1, :cond_4

    const/16 v1, 0x63

    if-eq p1, v1, :cond_3

    const/16 v1, 0x64

    if-eq p1, v1, :cond_2

    const/16 v1, 0x66

    if-eq p1, v1, :cond_1

    const/16 v1, 0x67

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p1, -0x1

    return p1

    :pswitch_0
    return v0

    :pswitch_1
    const/16 p1, 0xd

    return p1

    :pswitch_2
    const/16 p1, 0xc

    return p1

    :cond_0
    const/4 p1, 0x7

    return p1

    :cond_1
    const/4 p1, 0x6

    return p1

    :cond_2
    const/4 p1, 0x3

    return p1

    :cond_3
    const/4 p1, 0x2

    return p1

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1

    :cond_6
    return v0

    :cond_7
    const/16 p1, 0xf

    return p1

    :cond_8
    const/16 p1, 0xe

    return p1

    :pswitch_data_0
    .packed-switch 0x6a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    .line 182
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 189
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v5

    const/4 v1, 0x1

    .line 190
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v6

    const/16 v3, 0xb

    .line 191
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v7

    const/16 v4, 0xe

    .line 192
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v8

    const/16 v4, 0xf

    .line 196
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v4

    .line 197
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v2

    const v9, 0x3e4ccccd    # 0.2f

    cmpl-float v10, v4, v9

    const v11, -0x41b33333    # -0.2f

    if-lez v10, :cond_1

    .line 202
    sget-object v4, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v4, v0, v3}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonDown(II)V

    .line 203
    iput-boolean v1, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadRightPressed:Z

    goto :goto_0

    :cond_1
    cmpg-float v4, v4, v11

    const/16 v10, 0xa

    if-gez v4, :cond_2

    .line 207
    sget-object v3, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v3, v0, v10}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonDown(II)V

    .line 208
    iput-boolean v1, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadLeftPressed:Z

    goto :goto_0

    .line 212
    :cond_2
    iget-boolean v4, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadLeftPressed:Z

    if-eqz v4, :cond_3

    .line 214
    sget-object v4, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v4, v0, v10}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonUp(II)V

    .line 217
    :cond_3
    iget-boolean v4, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadRightPressed:Z

    if-eqz v4, :cond_4

    .line 219
    sget-object v4, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v4, v0, v3}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonUp(II)V

    .line 222
    :cond_4
    iput-boolean v0, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadLeftPressed:Z

    .line 223
    iput-boolean v0, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadRightPressed:Z

    :goto_0
    cmpg-float v3, v2, v11

    const/16 v4, 0x8

    if-gez v3, :cond_5

    .line 228
    sget-object v2, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v2, v0, v4}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonDown(II)V

    .line 229
    iput-boolean v1, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadUpPressed:Z

    goto :goto_1

    :cond_5
    cmpl-float v2, v2, v9

    const/16 v3, 0x9

    if-lez v2, :cond_6

    .line 233
    sget-object v2, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v2, v0, v3}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonDown(II)V

    .line 234
    iput-boolean v1, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadDownPressed:Z

    goto :goto_1

    .line 238
    :cond_6
    iget-boolean v2, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadUpPressed:Z

    if-eqz v2, :cond_7

    .line 240
    sget-object v2, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v2, v0, v4}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonUp(II)V

    .line 243
    :cond_7
    iget-boolean v2, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadDownPressed:Z

    if-eqz v2, :cond_8

    .line 245
    sget-object v2, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v2, v0, v3}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonUp(II)V

    .line 248
    :cond_8
    iput-boolean v0, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadUpPressed:Z

    .line 249
    iput-boolean v0, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->dpadDownPressed:Z

    :goto_1
    const/16 v0, 0x12

    .line 253
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/16 v2, 0x13

    .line 254
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v2

    const/16 v3, 0x16

    .line 255
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    .line 252
    invoke-static {v0, v2, v3}, Lcom/rockstargames/oswrapper/UtilsKt;->max3(FFF)F

    move-result v10

    const/16 v0, 0x11

    .line 259
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/16 v2, 0x17

    .line 260
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 263
    sget-object v3, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadAxesChanged(IFFFFFF)V

    return v1

    :cond_9
    :goto_2
    return v0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 141
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getSource()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    and-int/lit8 p2, p2, 0x10

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    if-nez p2, :cond_2

    return v1

    .line 148
    :cond_2
    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/view/InputHandler;->toGamepadButton(I)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_3

    .line 152
    sget-object p2, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {p2, v0, p1}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonDown(II)V

    return v1

    :cond_3
    return v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 161
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getSource()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    and-int/lit8 p2, p2, 0x10

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    if-nez p2, :cond_2

    .line 165
    invoke-direct {p0}, Lcom/rockstargames/oswrapper/view/InputHandler;->onBackPressed()V

    return v1

    .line 169
    :cond_2
    invoke-direct {p0, p1}, Lcom/rockstargames/oswrapper/view/InputHandler;->toGamepadButton(I)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_3

    .line 173
    sget-object p2, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {p2, v0, p1}, Lcom/rockstargames/oswrapper/GameThread;->onGamepadButtonUp(II)V

    return v1

    :cond_3
    return v0
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    return v3

    .line 103
    :goto_0
    :pswitch_0
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->touches:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v3, p1, :cond_1

    .line 105
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->touches:Landroid/util/SparseArray;

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    .line 106
    iget-object v0, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->touches:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    .line 109
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 110
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 111
    sget-object v2, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v2, p1, v1, v0}, Lcom/rockstargames/oswrapper/GameThread;->onTouchEnd(IFF)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 115
    :cond_1
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->touches:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    goto :goto_2

    .line 86
    :goto_1
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v3, v0, :cond_3

    .line 88
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 89
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    .line 90
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 91
    iput v0, v2, Landroid/graphics/PointF;->x:F

    .line 92
    iput v1, v2, Landroid/graphics/PointF;->y:F

    .line 93
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    .line 94
    iget-object v5, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->touches:Landroid/util/SparseArray;

    invoke-virtual {v5, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 95
    sget-object v2, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v2, v4, v0, v1}, Lcom/rockstargames/oswrapper/GameThread;->onTouchMove(IFF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 120
    :pswitch_2
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->touches:Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    if-eqz p1, :cond_2

    .line 123
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 124
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 125
    sget-object v2, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v2, v1, v0, p1}, Lcom/rockstargames/oswrapper/GameThread;->onTouchEnd(IFF)V

    .line 127
    :cond_2
    iget-object p1, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->touches:Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_2

    .line 74
    :pswitch_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 76
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 77
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 78
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 79
    iget-object v3, p0, Lcom/rockstargames/oswrapper/view/InputHandler;->touches:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 80
    sget-object v0, Lcom/rockstargames/oswrapper/GameThread;->INSTANCE:Lcom/rockstargames/oswrapper/GameThread;

    invoke-virtual {v0, v1, v2, p1}, Lcom/rockstargames/oswrapper/GameThread;->onTouchStart(IFF)V

    :cond_3
    :goto_2
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public setup(Lcom/rockstargames/oswrapper/GameActivityBase;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
