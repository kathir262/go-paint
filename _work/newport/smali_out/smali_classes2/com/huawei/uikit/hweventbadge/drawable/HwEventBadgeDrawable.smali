.class public Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HwEventBadgeDrawable.java"


# static fields
.field public static final BADGE_MODE_DOT:I = 0x1

.field public static final BADGE_MODE_TEXT:I = 0x2

.field private static final q:Ljava/lang/String; = "HwEventBadgeDrawable"

.field private static final r:I = 0x63

.field private static final s:I = 0xa

.field private static final t:I = 0x2

.field private static final u:F = 2.0f

.field private static final v:F = 1.75f


# instance fields
.field private a:Landroid/text/TextPaint;

.field private b:Landroid/graphics/Paint;

.field private c:I

.field private d:I

.field private e:Ljava/lang/String;

.field private f:F

.field private g:F

.field private h:F

.field private i:I

.field private j:F

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    .line 6
    .line 7
    const/16 v0, 0x63

    .line 8
    .line 9
    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->d:I

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->e:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private a()V
    .locals 2

    .line 9
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->h:F

    const/high16 v1, 0x3fe00000    # 1.75f

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->p:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/uikit/hwresources/utils/AuxiliaryHelper;->isAuxiliaryDevice(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hweventbadge/R$dimen;->hweventbadge_height_large_model:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->i:I

    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/uikit/hweventbadge/R$dimen;->emui_text_size_caption_large_model:I

    .line 5
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    .line 6
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    :cond_0
    return-void
.end method


# virtual methods
.method public calcBadgeLocation()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    .line 2
    .line 3
    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->n:I

    .line 4
    .line 5
    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->i:I

    .line 13
    .line 14
    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->n:I

    .line 15
    .line 16
    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    const-string v2, "HwEventBadgeDrawable"

    .line 21
    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-float/2addr v1, v3

    .line 45
    iget v3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    .line 46
    .line 47
    const/16 v4, 0xa

    .line 48
    .line 49
    const/high16 v5, 0x40000000    # 2.0f

    .line 50
    .line 51
    if-lez v3, :cond_1

    .line 52
    .line 53
    if-ge v3, v4, :cond_1

    .line 54
    .line 55
    iget v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    .line 56
    .line 57
    iput v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->n:I

    .line 58
    .line 59
    iput v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-lt v3, v4, :cond_2

    .line 63
    .line 64
    iget v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->l:I

    .line 65
    .line 66
    int-to-float v2, v2

    .line 67
    mul-float/2addr v2, v5

    .line 68
    add-float/2addr v2, v0

    .line 69
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->n:I

    .line 74
    .line 75
    iget v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    .line 76
    .line 77
    iput v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string v3, "invalid badge count"

    .line 81
    .line 82
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->n:I

    .line 86
    .line 87
    int-to-float v2, v2

    .line 88
    sub-float/2addr v2, v0

    .line 89
    div-float/2addr v2, v5

    .line 90
    iput v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->f:F

    .line 91
    .line 92
    iget v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    .line 93
    .line 94
    int-to-float v0, v0

    .line 95
    sub-float/2addr v0, v1

    .line 96
    div-float/2addr v0, v5

    .line 97
    iget-object v1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    sub-float/2addr v0, v1

    .line 104
    iput v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->g:F

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const-string v0, "invalid badge mode"

    .line 108
    .line 109
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    if-le v1, v2, :cond_4

    .line 15
    .line 16
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    if-le v1, v2, :cond_4

    .line 21
    .line 22
    iget v1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    .line 23
    .line 24
    if-gtz v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const/high16 v3, 0x40000000    # 2.0f

    .line 34
    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    div-float/2addr v2, v3

    .line 46
    add-float/2addr v1, v2

    .line 47
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    div-float/2addr v0, v3

    .line 56
    add-float/2addr v2, v0

    .line 57
    iget v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    div-float/2addr v0, v3

    .line 61
    iget-object p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v2, 0x2

    .line 68
    if-ne v1, v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->n:I

    .line 75
    .line 76
    sub-int/2addr v1, v2

    .line 77
    int-to-float v1, v1

    .line 78
    div-float/2addr v1, v3

    .line 79
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget v4, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    .line 84
    .line 85
    sub-int/2addr v2, v4

    .line 86
    int-to-float v2, v2

    .line 87
    div-float/2addr v2, v3

    .line 88
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Landroid/graphics/RectF;

    .line 92
    .line 93
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    int-to-float v3, v2

    .line 96
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    int-to-float v5, v4

    .line 99
    iget v6, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->n:I

    .line 100
    .line 101
    add-int/2addr v2, v6

    .line 102
    int-to-float v2, v2

    .line 103
    iget v6, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    .line 104
    .line 105
    add-int/2addr v4, v6

    .line 106
    int-to-float v4, v4

    .line 107
    invoke-direct {v1, v3, v5, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 108
    .line 109
    .line 110
    iget v2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->j:F

    .line 111
    .line 112
    iget-object v3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->e:Ljava/lang/String;

    .line 118
    .line 119
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 120
    .line 121
    int-to-float v2, v2

    .line 122
    iget v3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->f:F

    .line 123
    .line 124
    add-float/2addr v2, v3

    .line 125
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 126
    .line 127
    int-to-float v0, v0

    .line 128
    iget v3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->g:F

    .line 129
    .line 130
    add-float/2addr v0, v3

    .line 131
    iget-object p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 132
    .line 133
    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    const-string p0, "HwEventBadgeDrawable"

    .line 138
    .line 139
    const-string v0, "invalid badge mode"

    .line 140
    .line 141
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method public getAlpha()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getBadgeCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getBadgeMaxNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getBadgeMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public getBadgeTextMargin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public getIntrinsicHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getAlpha()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, -0x3

    .line 10
    :goto_0
    return p0
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextStartX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public parseAttrsAndInit(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    sget v0, Lcom/huawei/uikit/hweventbadge/R$style;->Widget_Emui_HwEventBadge:I

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->parseAttrsAndInit(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public parseAttrsAndInit(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->p:Landroid/content/Context;

    .line 2
    sget-object v0, Lcom/huawei/uikit/hweventbadge/R$styleable;->HwEventBadge:[I

    .line 3
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/huawei/uikit/hweventbadge/R$dimen;->hweventbadge_dot_size:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 5
    sget p4, Lcom/huawei/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeDotSize:I

    invoke-virtual {p2, p4, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->i:I

    .line 6
    sget p3, Lcom/huawei/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeMode:I

    const/4 p4, 0x2

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    .line 7
    sget p3, Lcom/huawei/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeHeight:I

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lcom/huawei/uikit/hweventbadge/R$dimen;->hweventbadge_height:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    .line 9
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    .line 10
    sget p3, Lcom/huawei/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeTextMargin:I

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lcom/huawei/uikit/hweventbadge/R$dimen;->hweventbadge_text_margin:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    .line 12
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->l:I

    sget p3, Lcom/huawei/uikit/hweventbadge/R$color;->emui_text_primary_inverse:I

    .line 13
    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iget-object p4, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 14
    sget v0, Lcom/huawei/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeTextColor:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/huawei/uikit/hweventbadge/R$dimen;->emui_text_size_caption:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iget-object p4, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 16
    sget v0, Lcom/huawei/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeTextSize:I

    .line 17
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    .line 18
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    sget p3, Lcom/huawei/uikit/hweventbadge/R$color;->emui_functional_red:I

    .line 19
    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 20
    sget p4, Lcom/huawei/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeBackgroundColor:I

    .line 21
    invoke-virtual {p2, p4, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iget-object p4, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    .line 22
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    invoke-virtual {p0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->calcBadgeLocation()V

    .line 24
    sget p3, Lcom/huawei/uikit/hweventbadge/R$styleable;->HwEventBadge_hwEventBadgeTextRadius:I

    iget p4, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    int-to-float p4, p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->j:F

    .line 25
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a(Landroid/content/Context;)V

    .line 26
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBackgroundHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public setBackgroundWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public setBadgeCount(I)V
    .locals 1

    iget v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->d:I

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->setBadgeCount(II)V

    return-void
.end method

.method public setBadgeCount(II)V
    .locals 1

    if-gez p1, :cond_0

    const-string p0, "HwEventBadgeDrawable"

    const-string p1, "setBadgeCount method: param count must be equals or bigger than zero"

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->d:I

    if-eq p1, p2, :cond_2

    iput p2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->d:I

    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    if-gt p1, p2, :cond_3

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iget p2, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%d"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->e:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%d+"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->e:Ljava/lang/String;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->calcBadgeLocation()V

    return-void
.end method

.method public setBadgeMode(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    .line 6
    .line 7
    iget p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->h:F

    .line 8
    .line 9
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->m:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->p:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/huawei/uikit/hwresources/utils/AuxiliaryHelper;->isAuxiliaryDevice(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->p:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget v0, Lcom/huawei/uikit/hweventbadge/R$dimen;->hweventbadge_height_large_model:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->i:I

    .line 43
    .line 44
    iget-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->p:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget v2, Lcom/huawei/uikit/hweventbadge/R$dimen;->emui_text_size_caption_large_model:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->p:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->p:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget v0, Lcom/huawei/uikit/hweventbadge/R$dimen;->hweventbadge_dot_size:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->i:I

    .line 88
    .line 89
    iget-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->p:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget v1, Lcom/huawei/uikit/hweventbadge/R$dimen;->emui_text_size_caption:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-float v0, v0

    .line 104
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->p:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget v0, Lcom/huawei/uikit/hweventbadge/R$dimen;->hweventbadge_height:I

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->k:I

    .line 120
    .line 121
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->calcBadgeLocation()V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->a:Landroid/text/TextPaint;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setTextStartX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->f:F

    .line 2
    .line 3
    return-void
.end method
