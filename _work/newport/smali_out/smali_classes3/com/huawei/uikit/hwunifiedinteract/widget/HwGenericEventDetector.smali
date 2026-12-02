.class public Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
.super Ljava/lang/Object;
.source "HwGenericEventDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;,
        Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;,
        Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;,
        Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener2;,
        Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener2;
    }
.end annotation


# static fields
.field public static final SCROLL_SENSITIVITY_FAST:I = 0x0

.field public static final SCROLL_SENSITIVITY_NORMAL:I = 0x1

.field public static final SCROLL_SENSITIVITY_SLOW:I = 0x2

.field private static final m:F = 1.0f

.field private static final n:F = 1.0f

.field private static final o:F = 0.6f

.field private static final p:Ljava/lang/String; = "HwGenericEventDetector"

.field private static final q:I = 0x9

.field private static final r:F = -1.0f

.field private static final s:I = 0x1

.field private static final t:I = 0x40


# instance fields
.field private a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;

.field private b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

.field private c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:I

.field private j:F

.field private k:F

.field private l:Landroid/view/View;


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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    .line 10
    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->d:F

    .line 14
    .line 15
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->e:F

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->f:F

    .line 19
    .line 20
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->g:F

    .line 21
    .line 22
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->h:F

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->i:I

    .line 26
    .line 27
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->j:F

    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:F

    .line 32
    .line 33
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->g:F

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->h:F

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->i:I

    .line 54
    .line 55
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->d:F

    .line 10
    .line 11
    iget v2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->f:F

    .line 12
    .line 13
    sub-float v3, v1, v2

    .line 14
    .line 15
    cmpl-float v3, v3, v0

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-gtz v3, :cond_2

    .line 19
    .line 20
    add-float/2addr v1, v2

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->e:F

    .line 27
    .line 28
    sub-float v0, p0, v2

    .line 29
    .line 30
    cmpl-float v0, v0, p1

    .line 31
    .line 32
    if-gtz v0, :cond_2

    .line 33
    .line 34
    add-float/2addr p0, v2

    .line 35
    cmpl-float p0, p1, p0

    .line 36
    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_2
    :goto_0
    return v4
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-class v1, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method


# virtual methods
.method public getHorizontalScrollFactor()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->g:F

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:F

    .line 4
    .line 5
    mul-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public getOnChangePageListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOnChangeProgressListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOnScrollListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSensitivity()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public getStepValue()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public getTargetView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->l:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method protected getTouchSlop()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public getVelocity()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getVerticalScrollFactor()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->h:F

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:F

    .line 4
    .line 5
    mul-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public interceptGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->d:F

    .line 8
    .line 9
    const/high16 v2, -0x40800000    # -1.0f

    .line 10
    .line 11
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->e:F

    .line 18
    .line 19
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->a(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iput v2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->d:F

    .line 33
    .line 34
    iput v2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->e:F

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v2, 0x9

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    neg-float v4, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v4, v0

    .line 54
    :goto_0
    iget-object v5, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    invoke-interface {v5, v4, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;->onChangePage(FLandroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    return v6

    .line 66
    :cond_3
    iget-object v4, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    neg-float v5, v0

    .line 71
    float-to-int v5, v5

    .line 72
    float-to-int v7, v2

    .line 73
    invoke-interface {v4, v5, v7, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;->onChangeProgress(IILandroid/view/MotionEvent;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    return v6

    .line 80
    :cond_4
    iget-object v4, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    .line 81
    .line 82
    if-eqz v4, :cond_7

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->getHorizontalScrollFactor()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    mul-float/2addr v0, v4

    .line 89
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    neg-float v2, v2

    .line 94
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->getVerticalScrollFactor()F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    mul-float/2addr v2, v4

    .line 99
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v4, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    .line 104
    .line 105
    int-to-float v0, v0

    .line 106
    int-to-float v2, v2

    .line 107
    invoke-interface {v4, v0, v2, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;->onScrollBy(FFLandroid/view/MotionEvent;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    iget v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->d:F

    .line 114
    .line 115
    cmpg-float v0, v0, v3

    .line 116
    .line 117
    if-ltz v0, :cond_5

    .line 118
    .line 119
    iget v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->e:F

    .line 120
    .line 121
    cmpg-float v0, v0, v3

    .line 122
    .line 123
    if-gez v0, :cond_6

    .line 124
    .line 125
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->d:F

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->e:F

    .line 136
    .line 137
    :cond_6
    return v6

    .line 138
    :cond_7
    :goto_1
    return v1
.end method

.method public setOnChangePageListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnChangeProgressListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->l:Landroid/view/View;

    return-void
.end method

.method public setOnChangeProgressListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->b:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

    return-void
.end method

.method public setOnScrollListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p2, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->l:Landroid/view/View;

    .line 4
    .line 5
    return-void
.end method

.method public setRotaryConverter(Lcom/huawei/uikit/hwunifiedinteract/widget/HwRotaryConverter;)V
    .locals 0

    .line 1
    const-string p0, "HwGenericEventDetector"

    .line 2
    .line 3
    const-string p1, "Implement setRotaryConverter in the watch package."

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSensitivity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public setSensitivityMode(I)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    const p1, 0x3f19999a    # 0.6f

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iput v0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:F

    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public setStepValue(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->j:F

    .line 2
    .line 3
    return-void
.end method
