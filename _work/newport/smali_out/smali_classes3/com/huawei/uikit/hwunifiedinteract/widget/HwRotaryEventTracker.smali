.class public Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;
.super Ljava/lang/Object;
.source "HwRotaryEventTracker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;,
        Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$aauaf;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "HwRotaryEventTracker"

.field private static final i:I = 0x8

.field private static final j:J = 0x32L

.field private static final k:I = 0x2

.field private static final l:J = -0x1L

.field private static final m:I = 0x3e8


# instance fields
.field private a:J

.field private b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$aauaf;

.field private c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;

.field private d:Landroid/view/View;

.field private e:Landroid/view/MotionEvent;

.field private f:Landroid/view/MotionEvent;

.field private g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->a:J

    .line 7
    .line 8
    new-instance p1, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$aauaf;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, p0, v0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$aauaf;-><init>(Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$bzrwd;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$aauaf;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->g:F

    .line 18
    .line 19
    return-void
.end method

.method private a(F)Landroid/view/MotionEvent;
    .locals 18

    .line 12
    new-instance v0, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/MotionEvent$PointerCoords;->x:F

    iput v1, v0, Landroid/view/MotionEvent$PointerCoords;->y:F

    const/16 v1, 0x1a

    move/from16 v2, p1

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    const/4 v1, 0x1

    new-array v9, v1, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v2, 0x0

    aput-object v0, v9, v2

    .line 14
    new-instance v0, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    iput v2, v0, Landroid/view/MotionEvent$PointerProperties;->id:I

    new-array v8, v1, [Landroid/view/MotionEvent$PointerProperties;

    aput-object v0, v8, v2

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x400000

    const/16 v17, 0x0

    move-wide v2, v4

    .line 16
    invoke-static/range {v2 .. v17}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v0

    return-object v0
.end method

.method private a(ZLandroid/view/MotionEvent;Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;)V
    .locals 0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->e:Landroid/view/MotionEvent;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->e:Landroid/view/MotionEvent;

    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 6
    :cond_1
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->e:Landroid/view/MotionEvent;

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_3
    iget-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->e:Landroid/view/MotionEvent;

    .line 8
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    :goto_0
    iget-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->d:Landroid/view/View;

    iget-object p2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$aauaf;

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$aauaf;

    .line 10
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$aauaf;->a(Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$aauaf;Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;)Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;

    iget-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->d:Landroid/view/View;

    iget-object p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$aauaf;

    const-wide/16 p2, 0x32

    .line 11
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private a(Landroid/view/MotionEvent;Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->a(ZLandroid/view/MotionEvent;Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;)V

    .line 3
    invoke-interface {p2, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;->onBeginScroll(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;Landroid/view/MotionEvent;Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->b(Landroid/view/MotionEvent;Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;)Z

    move-result p0

    return p0
.end method

.method private b(Landroid/view/MotionEvent;Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->a:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->d:Landroid/view/View;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$aauaf;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :try_start_0
    invoke-interface {p2, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;->onEndScroll(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object p2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->e:Landroid/view/MotionEvent;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->e:Landroid/view/MotionEvent;

    .line 27
    .line 28
    :cond_0
    iget-object p2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    .line 36
    .line 37
    :cond_1
    return p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    move-object p2, v0

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->e:Landroid/view/MotionEvent;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz p1, :cond_9

    .line 46
    .line 47
    iget-object v2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    .line 48
    .line 49
    if-eqz v2, :cond_9

    .line 50
    .line 51
    const/16 v2, 0x1a

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v3, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->e:Landroid/view/MotionEvent;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    long-to-float v3, v3

    .line 70
    iget-object v4, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    long-to-float v4, v4

    .line 77
    mul-float v5, p1, v2

    .line 78
    .line 79
    cmpg-float v5, v5, v1

    .line 80
    .line 81
    if-ltz v5, :cond_4

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ltz v5, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    sub-float p1, v2, p1

    .line 91
    .line 92
    sub-float/2addr v4, v3

    .line 93
    div-float/2addr p1, v4

    .line 94
    const/high16 v3, 0x42480000    # 50.0f

    .line 95
    .line 96
    mul-float/2addr p1, v3

    .line 97
    add-float/2addr p1, v2

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_0
    move p1, v1

    .line 100
    :goto_1
    mul-float/2addr v2, p1

    .line 101
    cmpg-float v2, v2, v1

    .line 102
    .line 103
    if-gez v2, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move v1, p1

    .line 107
    :goto_2
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->a(F)Landroid/view/MotionEvent;

    .line 108
    .line 109
    .line 110
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :try_start_2
    invoke-interface {p2, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;->onEndScroll(Landroid/view/MotionEvent;)Z

    .line 112
    .line 113
    .line 114
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    iget-object v1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->e:Landroid/view/MotionEvent;

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->e:Landroid/view/MotionEvent;

    .line 123
    .line 124
    :cond_6
    iget-object v1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    .line 132
    .line 133
    :cond_7
    if-eqz p1, :cond_8

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 136
    .line 137
    .line 138
    :cond_8
    return p2

    .line 139
    :catchall_1
    move-exception p2

    .line 140
    move-object v6, p2

    .line 141
    move-object p2, p1

    .line 142
    move-object p1, v6

    .line 143
    goto :goto_3

    .line 144
    :cond_9
    if-nez p1, :cond_d

    .line 145
    .line 146
    :try_start_3
    iget-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    .line 147
    .line 148
    if-eqz p1, :cond_d

    .line 149
    .line 150
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->a(F)Landroid/view/MotionEvent;

    .line 151
    .line 152
    .line 153
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    :try_start_4
    invoke-interface {p2, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;->onEndScroll(Landroid/view/MotionEvent;)Z

    .line 155
    .line 156
    .line 157
    move-result p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 158
    iget-object v1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->e:Landroid/view/MotionEvent;

    .line 159
    .line 160
    if-eqz v1, :cond_a

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->e:Landroid/view/MotionEvent;

    .line 166
    .line 167
    :cond_a
    iget-object v1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    .line 168
    .line 169
    if-eqz v1, :cond_b

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    .line 175
    .line 176
    :cond_b
    if-eqz p1, :cond_c

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 179
    .line 180
    .line 181
    :cond_c
    return p2

    .line 182
    :cond_d
    :try_start_5
    const-string p1, "HwRotaryEventTracker"

    .line 183
    .line 184
    const-string p2, "onEnd: event is null"

    .line 185
    .line 186
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->e:Landroid/view/MotionEvent;

    .line 190
    .line 191
    if-eqz p1, :cond_e

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->e:Landroid/view/MotionEvent;

    .line 197
    .line 198
    :cond_e
    iget-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    .line 199
    .line 200
    if-eqz p1, :cond_f

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    .line 206
    .line 207
    :cond_f
    const/4 p0, 0x0

    .line 208
    return p0

    .line 209
    :goto_3
    iget-object v1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->e:Landroid/view/MotionEvent;

    .line 210
    .line 211
    if-eqz v1, :cond_10

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 214
    .line 215
    .line 216
    iput-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->e:Landroid/view/MotionEvent;

    .line 217
    .line 218
    :cond_10
    iget-object v1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    .line 219
    .line 220
    if-eqz v1, :cond_11

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 223
    .line 224
    .line 225
    iput-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    .line 226
    .line 227
    :cond_11
    if-eqz p2, :cond_12

    .line 228
    .line 229
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 230
    .line 231
    .line 232
    :cond_12
    throw p1
.end method

.method private c(Landroid/view/MotionEvent;Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->a(ZLandroid/view/MotionEvent;Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;->onMiddleScroll(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p0, v0, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-class v1, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method


# virtual methods
.method public computeCurrentVelocity()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->e:Landroid/view/MotionEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    const/16 v2, 0x1a

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v3, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->e:Landroid/view/MotionEvent;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    long-to-float v3, v3

    .line 29
    iget-object v4, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->f:Landroid/view/MotionEvent;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    long-to-float v4, v4

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ltz v5, :cond_0

    .line 41
    .line 42
    iput v1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->g:F

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    mul-float v5, v0, v2

    .line 46
    .line 47
    invoke-static {v5, v1}, Ljava/lang/Float;->compare(FF)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    add-float/2addr v0, v2

    .line 54
    const/high16 v1, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float v2, v0, v1

    .line 57
    .line 58
    :cond_1
    neg-float v0, v2

    .line 59
    sub-float/2addr v4, v3

    .line 60
    div-float/2addr v0, v4

    .line 61
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 62
    .line 63
    mul-float/2addr v0, v1

    .line 64
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->g:F

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iput v1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->g:F

    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public getOnRotaryListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVelocity()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->a:J

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v4, v2, v4

    .line 33
    .line 34
    if-gez v4, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;

    .line 37
    .line 38
    invoke-direct {p0, p1, v2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->a(Landroid/view/MotionEvent;Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-wide v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->a:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sub-long v2, v0, v2

    .line 46
    .line 47
    const-wide/16 v4, 0x32

    .line 48
    .line 49
    cmp-long v2, v2, v4

    .line 50
    .line 51
    if-ltz v2, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;

    .line 54
    .line 55
    invoke-direct {p0, p1, v2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->b(Landroid/view/MotionEvent;Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;)Z

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;

    .line 59
    .line 60
    invoke-direct {p0, p1, v2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->a(Landroid/view/MotionEvent;Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput-wide v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->a:J

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;

    .line 68
    .line 69
    invoke-direct {p0, p1, v2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->c(Landroid/view/MotionEvent;Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput-wide v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->a:J

    .line 74
    .line 75
    :goto_0
    return p1

    .line 76
    :cond_4
    :goto_1
    return v1
.end method

.method public setOnRotaryListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker$OnRotaryListener;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryEventTracker;->d:Landroid/view/View;

    .line 4
    .line 5
    return-void
.end method
