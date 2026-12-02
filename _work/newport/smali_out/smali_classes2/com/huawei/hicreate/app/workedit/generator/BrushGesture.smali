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
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->b:Ljava/util/List;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->h:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->l:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->n:Z

    .line 31
    .line 32
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 35
    .line 36
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->m(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getColoringDelaySp()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 44
    .line 45
    mul-float/2addr p1, p2

    .line 46
    float-to-long p1, p1

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->setColoringDelayTime(J)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->j(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->lambda$showLayerSelectPopupWindow$1(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 6
    .line 7
    const-string v2, "BrushGesture"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_CANCEL:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPoint()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->i(F)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string p0, "touch is outside draw area"

    .line 35
    .line 36
    new-array p1, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getMotionEvent()Landroid/view/MotionEvent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->m1()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-string p0, "brushMotionEvent animation is scrolling"

    .line 63
    .line 64
    new-array p1, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getMotionEvent()Landroid/view/MotionEvent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->f(Landroid/view/MotionEvent;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->n:Z

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_START:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 87
    .line 88
    if-ne v0, v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPoint()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->o:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :cond_3
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->n:Z

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->o:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    sget-object v0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture$2;->a:[I

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    aget v0, v0, v1

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    if-eq v0, v1, :cond_5

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    if-eq v0, v2, :cond_4

    .line 122
    .line 123
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->n:Z

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->o(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->n:Z

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->o:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 133
    .line 134
    const/16 v2, 0xf

    .line 135
    .line 136
    invoke-direct {p0, p1, v0, v2}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->g(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;Lcom/huawei/hicreate/nativelib/paintengine/Point;I)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->o(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 143
    .line 144
    .line 145
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->n:Z

    .line 146
    .line 147
    :cond_6
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->h(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->q()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->e:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 158
    .line 159
    if-eqz p0, :cond_8

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->processEvent(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    return-void
.end method

.method private d(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->e(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-wide v3, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->f:J

    .line 10
    .line 11
    sub-long/2addr v0, v3

    .line 12
    const-wide/16 v3, 0x96

    .line 13
    .line 14
    add-long/2addr v0, v3

    .line 15
    long-to-float v0, v0

    .line 16
    cmpl-float v0, v0, v2

    .line 17
    .line 18
    if-ltz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureToolType()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    # SAMSUNG PORT: roll back the accidental dot for FINGER too (original only did
    # this for the stylus), so a long-press colour pick never leaves a mark.
    .line 31
    .line 32
    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_CANCEL:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->setGestureStatus(Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->rollBack(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->p(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->g:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 45
    .line 46
    const/16 v1, 0xf

    .line 47
    .line 48
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->g(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;Lcom/huawei/hicreate/nativelib/paintengine/Point;I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->h:Z

    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method

.method private e(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)F
    .locals 3

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureToolType()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    iget-wide v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->j:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->i:J

    :goto_0
    long-to-float v0, v0

    # SAMSUNG PORT: force-enable long-press colour pick for BOTH finger and
    # stylus, decoupled from "use your fingers to draw". If the stored delay is
    # the 9999s "disabled" sentinel (>= 9999000 ms), substitute a usable 400 ms
    # hold so a long-press always picks colour; a user-set custom delay is kept.
    const v1, 0x4b189298    # 9999000.0f

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_1

    const v0, 0x43c80000    # 400.0f ms (app's own default coloring delay)

    :cond_1
    return v0
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    const-string v1, "BrushGesture"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x7

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    return v3

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerLocked()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-string p0, "current active layer has locked"

    .line 35
    .line 36
    new-array p1, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerVisible()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    const-string p0, "current active layer is invisible"

    .line 51
    .line 52
    new-array p1, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p0, v2}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->k(Landroid/content/Context;Z)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    const-string p0, "current active layer is group"

    .line 67
    .line 68
    new-array p1, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return v2

    .line 74
    :cond_4
    return v3

    .line 75
    :cond_5
    :goto_0
    const-string p0, "isActiveLayerAvailable(), workViewModel is null"

    .line 76
    .line 77
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v2
.end method

.method private g(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;Lcom/huawei/hicreate/nativelib/paintengine/Point;I)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPoint()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-float/2addr p1, v0

    .line 14
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    sub-float/2addr p0, p2

    .line 27
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-float/2addr p1, p0

    .line 32
    float-to-int p0, p1

    .line 33
    if-lt p0, p3, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0
.end method

.method private h(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getMotionEvent()Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v1

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->e:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getSpecialBrushModel()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->e:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenDrawingGuide()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getOpenAuxiliaryDrawing()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    move v3, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v3, v1

    .line 59
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDrawingGuideModel()Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getAuxiliaryLineType()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    sget-object v4, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->SYMMETRY:Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/drawingguideengine/AuxiliaryLineType;->getRawValue()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ne p0, v4, :cond_2

    .line 76
    .line 77
    move p0, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move p0, v1

    .line 80
    :goto_2
    if-eqz p1, :cond_3

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string p1, "settings_page_db"

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p1, "is_fluid_symmetry_tip_show"

    .line 99
    .line 100
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    xor-int/2addr p0, v0

    .line 105
    return p0

    .line 106
    :cond_3
    return v1
.end method

.method private i(F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    check-cast v0, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->i(Landroid/app/Activity;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x41a00000    # 20.0f

    .line 15
    .line 16
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/StatusBarUtil;->b(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x14

    .line 31
    .line 32
    int-to-float p0, v0

    .line 33
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 v2, 0x1

    .line 40
    :cond_1
    return v2
.end method

.method private synthetic j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    .line 7
    .line 8
    instance-of p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLayerPopWindow()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->q(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->r()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->B(I)V

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private l(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture$2;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->l:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPoint()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 46
    .line 47
    const/16 v1, 0x23

    .line 48
    .line 49
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->g(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;Lcom/huawei/hicreate/nativelib/paintengine/Point;I)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->b:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 80
    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->l:Z

    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method private static synthetic lambda$showLayerSelectPopupWindow$1(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->X()Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->showLayerSelectPopupWindow(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private m(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->e:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 5
    .line 6
    return-void
.end method

.method private n(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->a:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->a:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/huawei/hicreate/app/workedit/generator/b;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/b;-><init>(Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 p0, 0x32

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private o(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerLocked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p1, "current active layer has locked"

    .line 11
    .line 12
    new-array v0, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "BrushGesture"

    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    .line 20
    .line 21
    const v0, 0x7f120031

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerVisible()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    .line 41
    .line 42
    const v0, 0x7f120030

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->k(Landroid/content/Context;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getMotionEvent()Landroid/view/MotionEvent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->showLayerSelectPopupWindow(Landroid/view/MotionEvent;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private p(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "BrushGesture"

    .line 5
    .line 6
    const-string v3, "longPress start showGlobalColorPicker"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->e:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->interruptTouchEvent(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPoint()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    .line 21
    .line 22
    instance-of v3, v2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    float-to-int v3, v3

    .line 33
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    float-to-int v1, v1

    .line 38
    filled-new-array {v3, v1}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureToolType()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v3, 0x1

    .line 47
    if-ne p1, v3, :cond_0

    .line 48
    .line 49
    move p1, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p1, v0

    .line 52
    :goto_0
    invoke-virtual {v2, v1, v3, v3, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showGlobalColorPicker([IZIZ)V

    .line 53
    .line 54
    .line 55
    :cond_1
    # SAMSUNG PORT: keep k=true so the held/dragged long-press keeps firing and
    # drives the live eyedropper loupe, instead of a single one-shot pick.
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k:Z

    .line 56
    .line 57
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f120322

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f1201e9

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture$1;-><init>(Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private showLayerSelectPopupWindow(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->a:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->a:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/workedit/generator/a;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/generator/a;-><init>(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x32

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public doubleTapMotionEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k()Z

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->f(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->e:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->processDoubleTapEvent(Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public fingerAndPenSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "BrushGesture"

    .line 5
    .line 6
    const-string v3, "fingerAndPenSwipe start"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->penSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    .line 12
    .line 13
    .line 14
    return v0
.end method

.method public longPress(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "BrushGesture"

    .line 5
    .line 6
    const-string v3, "longPress start"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPointCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->e(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v3, 0x4b189298    # 9999000.0f

    .line 24
    .line 25
    .line 26
    cmpg-float v1, v1, v3

    .line 27
    .line 28
    if-gez v1, :cond_3

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->h:Z

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v3, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_START:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iput-wide v3, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->f:J

    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPoint()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->g:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v3, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 62
    .line 63
    if-ne v1, v3, :cond_2

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    iput-wide v3, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->f:J

    .line 68
    .line 69
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k:Z

    # SAMSUNG PORT: finger/stylus lifted -> apply the picked colour + hide the loupe.
    invoke-static {}, Lcom/huawei/hicreate/fix/ColorPickFix;->onRelease()V

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->d(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureToolType()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x2

    .line 81
    if-ne v1, v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->penSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->oneFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 95
    .line 96
    if-ne p1, v1, :cond_5

    .line 97
    .line 98
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->h:Z

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->h:Z

    .line 103
    .line 104
    :cond_5
    :goto_1
    return v0
.end method

.method public multiFingersSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p1, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "BrushGesture"

    .line 5
    .line 6
    const-string v1, "multiFingersSwipe start"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return p0
.end method

.method public oneFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 4

    # SAMSUNG PORT: while an eyedropper pick is active, drive the loupe from the
    # drag and swallow the draw (return 0) so moving samples instead of painting.
    invoke-static {p1}, Lcom/huawei/hicreate/fix/ColorPickFix;->onMoveEvent(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)Z

    move-result v0

    if-eqz v0, :cond_notpick

    const/4 v0, 0x0

    return v0

    :cond_notpick
    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "BrushGesture"

    .line 5
    .line 6
    const-string v3, "oneFingerSwipe start"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getFingerDrawAllowed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_START:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k()Z

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return v0
.end method

.method public penAndFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p1, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "BrushGesture"

    .line 5
    .line 6
    const-string v1, "penAndFingerSwipe start"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return p0
.end method

.method public penSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 4

    # SAMSUNG PORT: stylus drag during an active eyedropper pick drives the loupe
    # and is swallowed (no draw), so a held S Pen samples instead of painting.
    invoke-static {p1}, Lcom/huawei/hicreate/fix/ColorPickFix;->onMoveEvent(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)Z

    move-result v0

    if-eqz v0, :cond_notpick

    const/4 v0, 0x0

    return v0

    :cond_notpick
    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "BrushGesture"

    .line 5
    .line 6
    const-string v3, "penSwipe start"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->l:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_START:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->l:Z

    .line 28
    .line 29
    :cond_0
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->l:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->l(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return v0
.end method

.method public pinch(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "BrushGesture"

    .line 5
    .line 6
    const-string v2, "pinch start"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k()Z

    .line 12
    .line 13
    .line 14
    return p1
.end method

.method public rollBack(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "BrushGesture"

    .line 5
    .line 6
    const-string v3, "rollBack start"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getFingerDrawAllowed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureToolType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->l:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->l:Z

    .line 37
    .line 38
    :cond_2
    return v0
.end method

.method public setColoringDelayTime(J)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "BrushGesture"

    .line 10
    .line 11
    const-string v2, "setColoringDelayTime {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->i:J

    .line 17
    .line 18
    return-void
.end method

.method public setPenColoringDelayTime(J)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "BrushGesture"

    .line 10
    .line 11
    const-string v2, "setPenColoringDelayTime {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->j:J

    .line 17
    .line 18
    return-void
.end method

.method public tap(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "BrushGesture"

    .line 5
    .line 6
    const-string v3, "tap start"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPointCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getFingerDrawAllowed()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureToolType()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x2

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->c(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_START:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 46
    .line 47
    if-ne p1, v1, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/BrushGesture;->k()Z

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return v0
.end method
