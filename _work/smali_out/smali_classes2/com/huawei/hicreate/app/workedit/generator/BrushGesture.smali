.class public Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;
.super Ljava/lang/Object;
.source "BrushGesture.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field private final d:Landroid/content/Context;

.field private e:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

.field private f:J

.field private g:Lcom/huawei/hicreate/nativelib/paintengine/Point;

.field private h:Z

.field private i:J

.field private j:J

.field private k:Z

.field private l:Z

.field private m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

.field private n:Z

.field private o:Lcom/huawei/hicreate/nativelib/paintengine/Point;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->a:Landroid/os/Handler;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->b:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->h:Z

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k:Z

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->l:Z

    .line 7
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->n:Z

    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    .line 9
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 10
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->m(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V

    .line 11
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getColoringDelaySp()F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    float-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->setColoringDelayTime(J)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->lambda$showLayerSelectPopupWindow$1(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private c(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    const-string v2, "BrushGesture"

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_CANCEL:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPoint()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->i(F)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "touch is outside draw area"

    .line 4
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getMotionEvent()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->m1()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "brushMotionEvent animation is scrolling"

    .line 7
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getMotionEvent()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->f(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->n:Z

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_START:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    if-ne v0, v1, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPoint()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->o:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    :cond_2
    return-void

    .line 12
    :cond_3
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->n:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->o:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    if-eqz v0, :cond_6

    .line 13
    sget-object v0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture$2;->a:[I

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    .line 14
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->n:Z

    goto :goto_0

    .line 15
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->o(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 16
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->n:Z

    goto :goto_0

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->o:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/16 v2, 0xf

    invoke-direct {p0, p1, v0, v2}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->g(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;Lcom/huawei/hicreate/nativelib/paintengine/Point;I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->o(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 19
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->n:Z

    .line 20
    :cond_6
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->h(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->q()V

    return-void

    .line 22
    :cond_7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->e:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-eqz p0, :cond_8

    .line 23
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->processEvent(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    :cond_8
    return-void
.end method

.method private d(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->e(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)F

    move-result v2

    .line 3
    iget-wide v3, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->f:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x96

    add-long/2addr v0, v3

    long-to-float v0, v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_2

    .line 4
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k:Z

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureToolType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 6
    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_CANCEL:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->setGestureStatus(Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->rollBack(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    .line 8
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->p(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->g:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/16 v1, 0xf

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->g(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;Lcom/huawei/hicreate/nativelib/paintengine/Point;I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->h:Z

    :cond_3
    :goto_0
    return-void
.end method

.method private e(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureToolType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 2
    iget-wide p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->j:J

    :goto_0
    long-to-float p0, p0

    return p0

    .line 3
    :cond_0
    iget-wide p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->i:J

    goto :goto_0
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    const-string v1, "BrushGesture"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    return v3

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerLocked()Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "current active layer has locked"

    .line 5
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerVisible()Z

    move-result p1

    if-nez p1, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "current active layer is invisible"

    .line 7
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 8
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    invoke-static {p0, v2}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->h(Landroid/content/Context;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "current active layer is group"

    .line 9
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    return v3

    :cond_5
    :goto_0
    const-string p0, "isActiveLayerAvailable(), workViewModel is null"

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private g(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;Lcom/huawei/hicreate/nativelib/paintengine/Point;I)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPoint()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result p1

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result p0

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result p2

    sub-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p1, p0

    float-to-int p0, p1

    if-lt p0, p3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private h(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getMotionEvent()Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->e:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->e:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenDrawingGuide()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 4
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAuxiliaryDrawing()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    .line 5
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getAuxiliaryLineType()I

    move-result p0

    sget-object v4, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->SYMMETRY:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->getRawValue()I

    move-result v4

    if-ne p0, v4, :cond_2

    move p0, v0

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    if-eqz p0, :cond_3

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p0

    const-string p1, "settings_page_db"

    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const-string p1, "is_fluid_symmetry_tip_show"

    .line 9
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_3
    return v1
.end method

.method private i(F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->i(Landroid/app/Activity;)I

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    .line 3
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, -0x14

    int-to-float p0, v0

    .line 5
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method private synthetic j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    instance-of p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz p1, :cond_0

    .line 3
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLayerPopWindow()V

    :cond_0
    return-void
.end method

.method private k()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->p(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->A(I)V

    return v1

    :cond_1
    return v0
.end method

.method private l(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture$2;->a:[I

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 3
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->l:Z

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPoint()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/16 v1, 0x23

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->g(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;Lcom/huawei/hicreate/nativelib/paintengine/Point;I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 11
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->l:Z

    :cond_3
    :goto_1
    return-void
.end method

.method private static synthetic lambda$showLayerSelectPopupWindow$1(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->X()Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->showLayerSelectPopupWindow(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private m(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->e:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    return-void
.end method

.method private n(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->a:Landroid/os/Handler;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/generator/b;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/b;-><init>(Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;Ljava/lang/String;)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private o(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerLocked()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "BrushGesture"

    const-string v1, "current active layer has locked"

    .line 2
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    const v0, 0x7f120030

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->n(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerVisible()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    const v0, 0x7f12002f

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->n(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->h(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getMotionEvent()Landroid/view/MotionEvent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->showLayerSelectPopupWindow(Landroid/view/MotionEvent;)V

    :cond_2
    return-void
.end method

.method private p(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BrushGesture"

    const-string v3, "longPress start showGlobalColorPicker"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->e:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->interruptTouchEvent(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPoint()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    instance-of v3, v2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v3, :cond_1

    .line 5
    check-cast v2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const/4 v3, 0x2

    new-array v3, v3, [I

    .line 6
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v4

    float-to-int v4, v4

    aput v4, v3, v0

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v1

    float-to-int v1, v1

    const/4 v4, 0x1

    aput v1, v3, v4

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureToolType()I

    move-result p1

    if-ne p1, v4, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v0

    .line 8
    :goto_0
    invoke-virtual {v2, v3, v4, v4, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showGlobalColorPicker([IZIZ)V

    .line 9
    :cond_1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k:Z

    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120319

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1201e1

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture$1;-><init>(Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private showLayerSelectPopupWindow(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->a:Landroid/os/Handler;

    new-instance v0, Lcom/huawei/hicreate/app/workedit/generator/a;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/generator/a;-><init>(Landroid/view/MotionEvent;)V

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public doubleTapMotionEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k()Z

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->f(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->e:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->processDoubleTapEvent(Landroid/view/MotionEvent;)V

    :cond_1
    return-void
.end method

.method public fingerAndPenSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BrushGesture"

    const-string v3, "fingerAndPenSwipe start"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->penSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    return v0
.end method

.method public longPress(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BrushGesture"

    const-string v3, "longPress start"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPointCount()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->e(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)F

    move-result v1

    const v3, 0x4b189298    # 9999000.0f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_3

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->h:Z

    if-nez v1, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object v1

    sget-object v3, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_START:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    if-ne v1, v3, :cond_1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->f:J

    .line 6
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k:Z

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPoint()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->g:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object v1

    sget-object v3, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    if-ne v1, v3, :cond_2

    const-wide/16 v3, 0x0

    .line 9
    iput-wide v3, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->f:J

    .line 10
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k:Z

    goto :goto_1

    .line 11
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureToolType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->penSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->oneFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    .line 15
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object p1

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    if-ne p1, v1, :cond_5

    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->h:Z

    if-eqz p1, :cond_5

    .line 16
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->h:Z

    :cond_5
    :goto_1
    return v0
.end method

.method public multiFingersSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 2

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const-string v0, "BrushGesture"

    const-string v1, "multiFingersSwipe start"

    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public oneFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BrushGesture"

    const-string v3, "oneFingerSwipe start"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getFingerDrawAllowed()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_START:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    if-ne v1, v2, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k()Z

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    :cond_1
    return v0
.end method

.method public penAndFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 2

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const-string v0, "BrushGesture"

    const-string v1, "penAndFingerSwipe start"

    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public penSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BrushGesture"

    const-string v3, "penSwipe start"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->l:Z

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_START:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    if-ne v1, v2, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k()Z

    move-result v1

    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->l:Z

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->l:Z

    if-eqz v1, :cond_1

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->l(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    :goto_0
    return v0
.end method

.method public pinch(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "BrushGesture"

    const-string v2, "pinch start"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k()Z

    return p1
.end method

.method public rollBack(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BrushGesture"

    const-string v3, "rollBack start"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getFingerDrawAllowed()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureToolType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 5
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->l:Z

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->l:Z

    :cond_2
    return v0
.end method

.method public setColoringDelayTime(J)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BrushGesture"

    const-string v2, "setColoringDelayTime {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-wide p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->i:J

    return-void
.end method

.method public setPenColoringDelayTime(J)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BrushGesture"

    const-string v2, "setPenColoringDelayTime {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-wide p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->j:J

    return-void
.end method

.method public tap(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BrushGesture"

    const-string v3, "tap start"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPointCount()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getFingerDrawAllowed()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureToolType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object p1

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_START:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    if-ne p1, v1, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k()Z

    :cond_2
    :goto_0
    return v0
.end method
