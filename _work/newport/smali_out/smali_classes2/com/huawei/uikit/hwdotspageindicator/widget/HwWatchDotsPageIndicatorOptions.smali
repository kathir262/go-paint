.class public Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;
.super Ljava/lang/Object;
.source "HwWatchDotsPageIndicatorOptions.java"


# static fields
.field private static final A:I = 0x0

.field private static final B:I = 0x1

.field private static final C:I = 0x1

.field private static final D:I = 0x2

.field private static final E:I = 0x2

.field private static final F:I = 0x0

.field private static final G:I = 0x1

.field private static final H:I = 0x2

.field private static final I:I = 0x3

.field private static final J:I = 0x3

.field private static final K:I = 0x0

.field private static final L:I = 0x1

.field private static final M:I = -0x1

.field private static final N:I = 0x4

.field private static final O:F = 0.0f

.field private static final P:F = 180.0f

.field private static final Q:F = 4.0f

.field private static final R:F = 2.0f

.field private static final S:F = 5.0f

.field private static final T:F = 8.0f

.field private static final U:F = 4.0f

.field private static final V:F = 10.0f


# instance fields
.field private a:[[F

.field private b:[[F

.field private c:[[F

.field private d:[[F

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:F

.field private m:F

.field private n:F

.field private o:[F

.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->h:I

    .line 6
    .line 7
    return-void
.end method

.method private a(I)F
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    move-result p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    .line 4
    aget-object p0, p0, p1

    const/4 p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method private a([[FI)Z
    .locals 0

    if-eqz p1, :cond_1

    if-ltz p2, :cond_1

    .line 1
    array-length p0, p1

    if-lt p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private b(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    .line 6
    .line 7
    add-int/lit8 p0, p0, -0x1

    .line 8
    .line 9
    sub-int p1, p0, p1

    .line 10
    .line 11
    :cond_0
    return p1
.end method

.method private c(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    .line 16
    .line 17
    aget-object p0, p0, p1

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    aget p0, p0, p1

    .line 21
    .line 22
    return p0
.end method


# virtual methods
.method public deepCopy()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getIndex()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setIndex(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusedDotsAngles()[[F

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusedDotsAngles([[F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotRadius()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setDotRadius(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getScaleDotRadius()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setScaleDotRadius(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getScaledIndex()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setScaledIndex(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->isIsRtl()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setIsRtl(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getPageCount()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setPageCount(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusedDotWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusedDotWidth(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getHotZoneColor()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setHotZoneColor(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotAngles()[F

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setDotAngles([F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getWatchDotSpacingAngle()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setWatchDotSpacingAngle(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getNormalHotZoneStartAngle()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setNormalHotZoneStartAngle(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getNormalHotZoneSweepAngle()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setNormalHotZoneSweepAngle(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusDotStartAngle()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusDotStartAngle(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusDotSweepAngle()F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusDotSweepAngle(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusDotEndAngle()F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusDotEndAngle(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getMarginScreen()F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setMarginScreen(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getWatchScaleDotSpacingAngle()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setWatchScaleDotSpacingAngle(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusedDotZoomInWidth()F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusedDotZoomInWidth(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getScaleHotZoneStartAngle()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setScaleHotZoneStartAngle(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getScaleHotZoneSweepAngle()F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setScaleHotZoneSweepAngle(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotNormalAngles()[[F

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setDotNormalAngles([[F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotZoomInAngles()[[F

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setDotZoomInAngles([[F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusedDotsAngles()[[F

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusedDotsAngles([[F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusZoomInAngles()[[F

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setFocusZoomInAngles([[F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getZoomInHotZoneStartAngle()F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setZoomInHotZoneStartAngle(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getZoomInHotZoneSweepAngle()F

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->setZoomInHotZoneSweepAngle(F)V

    .line 193
    .line 194
    .line 195
    return-object v0
.end method

.method public getCurrentDotAngle(IZ)[F
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getNormalStatusDotsAngeles(I)[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getScaledStatusDotAngles(I)[F

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    return-object p0
.end method

.method public getCurrentNormalDotAngle(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    .line 16
    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x2

    .line 26
    :goto_0
    aget p0, p1, p0

    .line 27
    .line 28
    return p0
.end method

.method public getDotAngle(II)F
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x1

    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    .line 20
    .line 21
    aget-object p1, p1, v0

    .line 22
    .line 23
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_1
    aget p0, p1, v1

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    if-ge p1, p2, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    .line 34
    .line 35
    aget-object p1, p1, v0

    .line 36
    .line 37
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move v1, v2

    .line 43
    :goto_0
    aget p0, p1, v1

    .line 44
    .line 45
    return p0

    .line 46
    :cond_4
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    .line 47
    .line 48
    aget-object p0, p0, v0

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    aget p0, p0, p1

    .line 52
    .line 53
    return p0
.end method

.method public getDotAngles()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->o:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getDotNormalAngles()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getDotRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public getDotScaleCenter(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    .line 16
    .line 17
    aget-object p0, p0, p1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    aget p0, p0, p1

    .line 21
    .line 22
    return p0
.end method

.method public getDotScaleEnd(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    .line 16
    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x2

    .line 26
    :goto_0
    aget p0, p1, p0

    .line 27
    .line 28
    return p0
.end method

.method public getDotScaleStart(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    .line 16
    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    :goto_0
    aget p0, p1, p0

    .line 27
    .line 28
    return p0
.end method

.method public getDotZoomInAngles()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getDotZoomedAngles(II)F
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x1

    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    .line 20
    .line 21
    aget-object p1, p1, v0

    .line 22
    .line 23
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_1
    aget p0, p1, v1

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    if-ge p1, p2, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    .line 34
    .line 35
    aget-object p1, p1, v0

    .line 36
    .line 37
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move v1, v2

    .line 43
    :goto_0
    aget p0, p1, v1

    .line 44
    .line 45
    return p0

    .line 46
    :cond_4
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    .line 47
    .line 48
    aget-object p0, p0, v0

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    aget p0, p0, p1

    .line 52
    .line 53
    return p0
.end method

.method public getFocusCenterProper(ZI)F
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c(I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    return p0
.end method

.method public getFocusDotAngleAtFocusRight(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    .line 16
    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x2

    .line 26
    :goto_0
    aget p0, p1, p0

    .line 27
    .line 28
    return p0
.end method

.method public getFocusDotEndAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->q:F

    .line 2
    .line 3
    return p0
.end method

.method public getFocusDotStartAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->p:F

    .line 2
    .line 3
    return p0
.end method

.method public getFocusDotSweepAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public getFocusEnd(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    .line 16
    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    .line 20
    .line 21
    xor-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    aget p0, p1, p0

    .line 24
    .line 25
    return p0
.end method

.method public getFocusEndProper(ZI)F
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusEnd(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getZoomInFocusEnd(I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    return p0
.end method

.method public getFocusStart(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    .line 16
    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    .line 20
    .line 21
    aget p0, p1, p0

    .line 22
    .line 23
    return p0
.end method

.method public getFocusStartProper(ZI)F
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getFocusStart(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getZoomInFocusStart(I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    return p0
.end method

.method public getFocusZoomInAngles()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getFocusedDotWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public getFocusedDotZoomInWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public getFocusedDotsAngles()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getHotZoneColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getMarginScreen()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public getNormalHotZoneStartAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->w:F

    .line 2
    .line 3
    return p0
.end method

.method public getNormalHotZoneSweepAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public getNormalStatusDotsAngeles(I)[F
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotAngle(II)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0
.end method

.method public getPageCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public getPointByAngleInArc(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 9

    .line 1
    new-instance p0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/math/BigDecimal;

    .line 7
    .line 8
    float-to-double v1, p1

    .line 9
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v1, v3

    .line 15
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/math/BigDecimal;

    .line 19
    .line 20
    const-wide v3, 0x4066800000000000L    # 180.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    invoke-virtual {v0, p1, v5, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    float-to-double v6, p1

    .line 38
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    iget p1, p3, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    new-instance v0, Ljava/math/BigDecimal;

    .line 45
    .line 46
    invoke-direct {v0, v6, v7}, Ljava/math/BigDecimal;-><init>(D)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Ljava/math/BigDecimal;

    .line 50
    .line 51
    float-to-double v7, p2

    .line 52
    invoke-direct {v6, v7, v8}, Ljava/math/BigDecimal;-><init>(D)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    add-float/2addr p1, p2

    .line 64
    iput p1, p0, Landroid/graphics/PointF;->x:F

    .line 65
    .line 66
    new-instance p1, Ljava/math/BigDecimal;

    .line 67
    .line 68
    invoke-direct {p1, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Ljava/math/BigDecimal;

    .line 72
    .line 73
    invoke-direct {p2, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2, v5, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    float-to-double p1, p1

    .line 85
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 90
    .line 91
    new-instance v0, Ljava/math/BigDecimal;

    .line 92
    .line 93
    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljava/math/BigDecimal;

    .line 97
    .line 98
    invoke-direct {p1, v7, v8}, Ljava/math/BigDecimal;-><init>(D)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-float/2addr p3, p1

    .line 110
    iput p3, p0, Landroid/graphics/PointF;->y:F

    .line 111
    .line 112
    return-object p0
.end method

.method public getScaleDotRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->m:F

    .line 2
    .line 3
    return p0
.end method

.method public getScaleHotZoneStartAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->s:F

    .line 2
    .line 3
    return p0
.end method

.method public getScaleHotZoneSweepAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->t:F

    .line 2
    .line 3
    return p0
.end method

.method public getScaledIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public getScaledStatusDotAngles(I)[F
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->getDotZoomedAngles(II)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0
.end method

.method public getWatchDotSpacingAngle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public getWatchScaleDotSpacingAngle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public getZoomInFocusDotAngleAtRight(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    .line 16
    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x2

    .line 26
    :goto_0
    aget p0, p1, p0

    .line 27
    .line 28
    return p0
.end method

.method public getZoomInFocusEnd(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    .line 16
    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    .line 20
    .line 21
    xor-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    aget p0, p1, p0

    .line 24
    .line 25
    return p0
.end method

.method public getZoomInFocusStart(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a([[FI)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    .line 16
    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    .line 20
    .line 21
    aget p0, p1, p0

    .line 22
    .line 23
    return p0
.end method

.method public getZoomInHotZoneStartAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->u:F

    .line 2
    .line 3
    return p0
.end method

.method public getZoomInHotZoneSweepAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->v:F

    .line 2
    .line 3
    return p0
.end method

.method public initCommonPositionForWatch(F)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x3

    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, [[F

    .line 18
    .line 19
    iput-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    .line 20
    .line 21
    filled-new-array {v0, v1}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, [[F

    .line 30
    .line 31
    iput-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aget-object v1, v1, v3

    .line 35
    .line 36
    aput p1, v1, v3

    .line 37
    .line 38
    const/high16 v4, 0x40800000    # 4.0f

    .line 39
    .line 40
    sub-float v5, p1, v4

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    aput v5, v1, v6

    .line 44
    .line 45
    const/high16 v5, 0x40000000    # 2.0f

    .line 46
    .line 47
    sub-float v7, p1, v5

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    aput v7, v1, v8

    .line 51
    .line 52
    aget-object v1, v2, v3

    .line 53
    .line 54
    aput p1, v1, v6

    .line 55
    .line 56
    aput v7, v1, v3

    .line 57
    .line 58
    aput v7, v1, v8

    .line 59
    .line 60
    if-ge v0, v8, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    move v0, v6

    .line 64
    :goto_0
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    .line 65
    .line 66
    if-ge v0, v1, :cond_3

    .line 67
    .line 68
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    .line 69
    .line 70
    aget-object v2, v2, v0

    .line 71
    .line 72
    int-to-float v7, v0

    .line 73
    const/high16 v9, 0x40a00000    # 5.0f

    .line 74
    .line 75
    mul-float/2addr v7, v9

    .line 76
    sub-float v9, p1, v7

    .line 77
    .line 78
    aput v9, v2, v3

    .line 79
    .line 80
    sub-float v10, v9, v4

    .line 81
    .line 82
    aput v10, v2, v6

    .line 83
    .line 84
    sub-float v10, v9, v5

    .line 85
    .line 86
    aput v10, v2, v8

    .line 87
    .line 88
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    .line 89
    .line 90
    aget-object v2, v2, v0

    .line 91
    .line 92
    aput v9, v2, v6

    .line 93
    .line 94
    aput v10, v2, v3

    .line 95
    .line 96
    add-float/2addr v7, v4

    .line 97
    sub-float v7, p1, v7

    .line 98
    .line 99
    aput v7, v2, v8

    .line 100
    .line 101
    add-int/lit8 v1, v1, -0x1

    .line 102
    .line 103
    if-ne v0, v1, :cond_2

    .line 104
    .line 105
    aput v10, v2, v6

    .line 106
    .line 107
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-void
.end method

.method public initScalePositionForWatch(I)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x3

    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, [[F

    .line 18
    .line 19
    iput-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    .line 20
    .line 21
    filled-new-array {v0, v1}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, [[F

    .line 30
    .line 31
    iput-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aget-object v1, v1, v3

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    aput p1, v1, v3

    .line 38
    .line 39
    const/high16 v4, 0x41000000    # 8.0f

    .line 40
    .line 41
    sub-float v5, p1, v4

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    aput v5, v1, v6

    .line 45
    .line 46
    const/high16 v5, 0x40800000    # 4.0f

    .line 47
    .line 48
    sub-float v7, p1, v5

    .line 49
    .line 50
    const/4 v8, 0x2

    .line 51
    aput v7, v1, v8

    .line 52
    .line 53
    aget-object v1, v2, v3

    .line 54
    .line 55
    aput p1, v1, v6

    .line 56
    .line 57
    aput v7, v1, v3

    .line 58
    .line 59
    aput v7, v1, v8

    .line 60
    .line 61
    if-ge v0, v8, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    move v0, v6

    .line 65
    :goto_0
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    .line 66
    .line 67
    if-ge v0, v1, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    .line 70
    .line 71
    aget-object v2, v2, v0

    .line 72
    .line 73
    int-to-float v7, v0

    .line 74
    const/high16 v9, 0x41200000    # 10.0f

    .line 75
    .line 76
    mul-float/2addr v7, v9

    .line 77
    sub-float v9, p1, v7

    .line 78
    .line 79
    aput v9, v2, v3

    .line 80
    .line 81
    sub-float v10, v9, v4

    .line 82
    .line 83
    aput v10, v2, v6

    .line 84
    .line 85
    sub-float v10, v9, v5

    .line 86
    .line 87
    aput v10, v2, v8

    .line 88
    .line 89
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    .line 90
    .line 91
    aget-object v2, v2, v0

    .line 92
    .line 93
    aput v9, v2, v6

    .line 94
    .line 95
    aput v10, v2, v3

    .line 96
    .line 97
    add-float/2addr v7, v4

    .line 98
    sub-float v7, p1, v7

    .line 99
    .line 100
    aput v7, v2, v8

    .line 101
    .line 102
    add-int/lit8 v1, v1, -0x1

    .line 103
    .line 104
    if-ne v0, v1, :cond_2

    .line 105
    .line 106
    aput v10, v2, v6

    .line 107
    .line 108
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    return-void
.end method

.method public isIsRtl()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method public setDotAngles([F)V
    .locals 0
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->o:[F

    .line 2
    .line 3
    return-void
.end method

.method public setDotCenterAngles(IF)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->o:[F

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    aput p2, p0, p1

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setDotNormalAngles(IF)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->o:[F

    if-eqz p0, :cond_0

    if-ltz p1, :cond_0

    .line 2
    array-length v0, p0

    if-ge p1, v0, :cond_0

    .line 3
    aput p2, p0, p1

    :cond_0
    return-void
.end method

.method public setDotNormalAngles([[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->a:[[F

    return-void
.end method

.method public setDotRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->l:F

    .line 2
    .line 3
    return-void
.end method

.method public setDotZoomInAngles([[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->c:[[F

    .line 2
    .line 3
    return-void
.end method

.method public setFocusDotEndAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->q:F

    .line 2
    .line 3
    return-void
.end method

.method public setFocusDotStartAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->p:F

    .line 2
    .line 3
    return-void
.end method

.method public setFocusDotSweepAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->r:F

    .line 2
    .line 3
    return-void
.end method

.method public setFocusZoomInAngles([[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->d:[[F

    .line 2
    .line 3
    return-void
.end method

.method public setFocusedDotWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setFocusedDotZoomInWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->y:F

    .line 2
    .line 3
    return-void
.end method

.method public setFocusedDotsAngles([[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->b:[[F

    .line 2
    .line 3
    return-void
.end method

.method public setHotZoneColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsRtl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMarginScreen(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->n:F

    .line 2
    .line 3
    return-void
.end method

.method public setNormalHotZoneStartAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->w:F

    .line 2
    .line 3
    return-void
.end method

.method public setNormalHotZoneSweepAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->x:F

    .line 2
    .line 3
    return-void
.end method

.method public setPageCount(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->e:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setScaleDotRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->m:F

    .line 2
    .line 3
    return-void
.end method

.method public setScaleHotZoneStartAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->s:F

    .line 2
    .line 3
    return-void
.end method

.method public setScaleHotZoneSweepAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->t:F

    .line 2
    .line 3
    return-void
.end method

.method public setScaledIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setWatchDotSpacingAngle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public setWatchScaleDotSpacingAngle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public setZoomInHotZoneStartAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->u:F

    .line 2
    .line 3
    return-void
.end method

.method public setZoomInHotZoneSweepAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;->v:F

    .line 2
    .line 3
    return-void
.end method
