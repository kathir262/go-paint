.class public Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;
.super Landroid/graphics/drawable/DrawableWrapper;
.source "HwOutlineDrawable.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# static fields
.field private static final n:Ljava/lang/String; = "HwOutlineDrawable"

.field private static final o:I = -0xff8201

.field private static final p:I = 0x4

.field private static final q:I = 0xff

.field private static final r:I = 0x4

.field private static final s:F = 2.0f

.field private static final t:F = 0.5f

.field private static final u:F = -Infinityf


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Z

.field private f:F

.field private g:F

.field private h:F

.field private i:Landroid/graphics/Rect;

.field private j:Landroid/graphics/Rect;

.field private k:Landroid/view/View;

.field private l:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p2, Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-direct {p0, p2}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    const p2, -0xff8201

    .line 15
    .line 16
    .line 17
    iput p2, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->a:I

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    iput p2, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->d:I

    .line 21
    .line 22
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 23
    .line 24
    iput v0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->f:F

    .line 25
    .line 26
    iput v0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->g:F

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v0, p2, p2, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->i:Landroid/graphics/Rect;

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {v0, p2, p2, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->j:Landroid/graphics/Rect;

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->l:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->m:Landroid/graphics/Path;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 68
    .line 69
    iput v1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->h:F

    .line 70
    .line 71
    sget v1, Lcom/huawei/uikit/hwcommon/R$color;->emui_accent:I

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->a:I

    .line 78
    .line 79
    :cond_1
    iput-object p3, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->k:Landroid/view/View;

    .line 80
    .line 81
    iput-boolean p4, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->e:Z

    .line 82
    .line 83
    const/high16 p1, 0x3f000000    # 0.5f

    .line 84
    .line 85
    const/high16 p3, 0x40800000    # 4.0f

    .line 86
    .line 87
    if-eqz p4, :cond_2

    .line 88
    .line 89
    iget p2, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->h:F

    .line 90
    .line 91
    mul-float/2addr p2, p3

    .line 92
    add-float/2addr p2, p1

    .line 93
    float-to-int p2, p2

    .line 94
    :cond_2
    iput p2, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->c:I

    .line 95
    .line 96
    iget p2, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->h:F

    .line 97
    .line 98
    mul-float/2addr p2, p3

    .line 99
    add-float/2addr p2, p1

    .line 100
    float-to-int p1, p2

    .line 101
    iput p1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->b:I

    .line 102
    .line 103
    iget-object p1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->l:Landroid/graphics/Paint;

    .line 104
    .line 105
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->l:Landroid/graphics/Paint;

    .line 111
    .line 112
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->l:Landroid/graphics/Paint;

    .line 118
    .line 119
    const/4 p2, 0x1

    .line 120
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->l:Landroid/graphics/Paint;

    .line 124
    .line 125
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->l:Landroid/graphics/Paint;

    .line 131
    .line 132
    iget p2, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->a:I

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->l:Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->l:Landroid/graphics/Paint;

    .line 143
    .line 144
    iget p2, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->b:I

    .line 145
    .line 146
    int-to-float p2, p2

    .line 147
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->l:Landroid/graphics/Paint;

    .line 151
    .line 152
    const/16 p1, 0xff

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 9

    iget v0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->c:I

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->b:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget-boolean v1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->e:Z

    if-eqz v1, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    neg-int v1, v0

    move v5, v1

    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->k:Landroid/view/View;

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->k:Landroid/view/View;

    iget-object v6, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->j:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->m:Landroid/graphics/Path;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->a(Landroid/view/ViewOutlineProvider;Landroid/view/View;ILandroid/graphics/Rect;Landroid/graphics/Path;)V

    iget-object v1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->k:Landroid/view/View;

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->k:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->j:Landroid/graphics/Rect;

    .line 23
    iget v2, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    int-to-float v4, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    int-to-float v5, v2

    iget v2, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    int-to-float v6, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    int-to-float v7, v1

    const/16 v8, 0xff

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->l:Landroid/graphics/Paint;

    iget v2, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->a:I

    .line 24
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->l:Landroid/graphics/Paint;

    iget v2, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->b:I

    int-to-float v2, v2

    .line 25
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->m:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->l:Landroid/graphics/Paint;

    .line 26
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->k:Landroid/view/View;

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    iget-object p0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->k:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    neg-int p0, p0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method private a(Landroid/view/ViewOutlineProvider;Landroid/view/View;ILandroid/graphics/Rect;Landroid/graphics/Path;)V
    .locals 5

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-eqz p5, :cond_4

    if-nez p4, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewOutlineProvider;->getOutline(Landroid/view/View;Landroid/graphics/Outline;)V

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Outline;->getRadius()F

    move-result p1

    iget p2, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->f:F

    .line 4
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p2

    if-nez p2, :cond_1

    iget p1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->f:F

    .line 5
    :cond_1
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 6
    invoke-virtual {v0, p2}, Landroid/graphics/Outline;->getRect(Landroid/graphics/Rect;)Z

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->i:Landroid/graphics/Rect;

    .line 7
    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v2

    iput v0, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 8
    iget v2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v2

    iput v0, p2, Landroid/graphics/Rect;->top:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 9
    iget v2, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v2

    iput v0, p2, Landroid/graphics/Rect;->right:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 10
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, p3

    iget v2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, p3

    iget v3, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, p3

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, p3

    invoke-direct {v0, v1, v2, v3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    invoke-virtual {v0, p4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->d:I

    if-ne p3, p2, :cond_2

    iget p2, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->g:F

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_4

    .line 13
    :cond_2
    new-instance p2, Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-direct {p2, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_3

    move v1, p1

    goto :goto_0

    :cond_3
    int-to-float v1, p3

    add-float/2addr v1, p1

    .line 15
    :goto_0
    invoke-virtual {p5}, Landroid/graphics/Path;->reset()V

    .line 16
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p5, p2, v1, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 17
    iput p2, p4, Landroid/graphics/Rect;->left:I

    iget p2, v0, Landroid/graphics/Rect;->top:I

    .line 18
    iput p2, p4, Landroid/graphics/Rect;->top:I

    iget p2, v0, Landroid/graphics/Rect;->right:I

    .line 19
    iput p2, p4, Landroid/graphics/Rect;->right:I

    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 20
    iput p2, p4, Landroid/graphics/Rect;->bottom:I

    iput p3, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->d:I

    iput p1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->g:F

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->k:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->a:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->isDrawOutline()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->a(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method protected isDrawOutline()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public setOffsetRect(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->i:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 21
    .line 22
    return-void
.end method

.method public setOutlineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setOutlineDistance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public setOutlineRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public setOutlineWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwcommon/drawable/HwOutlineDrawable;->b:I

    .line 2
    .line 3
    return-void
.end method
