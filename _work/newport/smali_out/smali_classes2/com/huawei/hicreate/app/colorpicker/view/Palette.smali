.class public Lcom/huawei/hicreate/app/colorpicker/view/Palette;
.super Landroid/view/View;
.source "Palette.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;
    }
.end annotation


# static fields
.field private static final x:I

.field private static final y:I

.field private static final z:I


# instance fields
.field private a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Paint;

.field private final d:Landroid/graphics/RectF;

.field private final e:[F

.field private f:[I

.field private g:[J

.field private h:I

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0604aa

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->x:I

    .line 13
    .line 14
    const v0, 0x7f070156

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->y:I

    .line 22
    .line 23
    const v0, 0x7f07065e

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->z:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b:Landroid/graphics/Paint;

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->k:F

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->l:F

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->m:F

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->n:F

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->o:F

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->p:F

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->q:F

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s:Z

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->t:Z

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->u:Z

    .line 6
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->l(Landroid/util/AttributeSet;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private e(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    cmpl-float v1, v1, v2

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 18
    .line 19
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 20
    .line 21
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 26
    .line 27
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 34
    .line 35
    iget v1, p0, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    sub-float/2addr p1, v1

    .line 38
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    div-float/2addr p1, p0

    .line 43
    sub-float/2addr v2, p1

    .line 44
    :goto_0
    const/4 p0, 0x2

    .line 45
    aput v2, v0, p0

    .line 46
    .line 47
    return-void
.end method

.method private f(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 14
    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    aput p1, p0, v1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 31
    .line 32
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 33
    .line 34
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 39
    .line 40
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-float/2addr v3, p1

    .line 47
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    div-float/2addr v3, p0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 56
    .line 57
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 58
    .line 59
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 66
    .line 67
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 72
    .line 73
    iget v2, p0, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    sub-float/2addr p1, v2

    .line 76
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    div-float v3, p1, p0

    .line 81
    .line 82
    :goto_0
    aput v3, v0, v1

    .line 83
    .line 84
    :goto_1
    return-void
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->k:F

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->a:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private h(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->p:F

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 22
    .line 23
    sget v1, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->y:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    sget v2, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->x:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    .line 33
    .line 34
    float-to-double v0, v0

    .line 35
    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->k:F

    .line 36
    .line 37
    float-to-double v4, v4

    .line 38
    iget-object v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    aget v6, v6, v7

    .line 42
    .line 43
    float-to-double v8, v6

    .line 44
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    mul-double/2addr v4, v8

    .line 53
    add-double/2addr v0, v4

    .line 54
    double-to-float v0, v0

    .line 55
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->l:F

    .line 56
    .line 57
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    .line 58
    .line 59
    float-to-double v0, v0

    .line 60
    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->k:F

    .line 61
    .line 62
    float-to-double v4, v4

    .line 63
    iget-object v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 64
    .line 65
    aget v6, v6, v7

    .line 66
    .line 67
    float-to-double v8, v6

    .line 68
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    mul-double/2addr v4, v8

    .line 77
    sub-double/2addr v0, v4

    .line 78
    double-to-float v0, v0

    .line 79
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->m:F

    .line 80
    .line 81
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->l:F

    .line 82
    .line 83
    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->o:F

    .line 84
    .line 85
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {p1, v1, v0, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x3

    .line 91
    new-array v0, v0, [F

    .line 92
    .line 93
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 94
    .line 95
    aget v1, v1, v7

    .line 96
    .line 97
    aput v1, v0, v7

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    const/high16 v4, 0x3f800000    # 1.0f

    .line 101
    .line 102
    aput v4, v0, v1

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    aput v4, v0, v1

    .line 106
    .line 107
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->v:Z

    .line 108
    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s([F)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Paint;->setColor(J)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 131
    .line 132
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 140
    .line 141
    .line 142
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->l:F

    .line 143
    .line 144
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->m:F

    .line 145
    .line 146
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->o:F

    .line 147
    .line 148
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->p:F

    .line 149
    .line 150
    const/high16 v4, 0x3f000000    # 0.5f

    .line 151
    .line 152
    mul-float/2addr v3, v4

    .line 153
    sub-float/2addr v2, v3

    .line 154
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private i(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->v:Z

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 15
    .line 16
    iget-object v8, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    iget v12, v8, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    iget v11, v8, Landroid/graphics/RectF;->right:F

    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    new-array v8, v5, [J

    .line 31
    .line 32
    new-array v3, v3, [F

    .line 33
    .line 34
    iget-object v10, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 35
    .line 36
    aget v10, v10, v7

    .line 37
    .line 38
    aput v10, v3, v7

    .line 39
    .line 40
    aput v6, v3, v4

    .line 41
    .line 42
    aput v6, v3, v5

    .line 43
    .line 44
    invoke-direct {v0, v3}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s([F)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    aput-wide v5, v8, v7

    .line 49
    .line 50
    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    aput-wide v2, v8, v4

    .line 55
    .line 56
    :goto_0
    move-object v13, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-array v8, v5, [J

    .line 59
    .line 60
    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v13

    .line 64
    aput-wide v13, v8, v7

    .line 65
    .line 66
    new-array v2, v3, [F

    .line 67
    .line 68
    iget-object v3, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 69
    .line 70
    aget v3, v3, v7

    .line 71
    .line 72
    aput v3, v2, v7

    .line 73
    .line 74
    aput v6, v2, v4

    .line 75
    .line 76
    aput v6, v2, v5

    .line 77
    .line 78
    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s([F)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    aput-wide v2, v8, v4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    const/4 v14, 0x0

    .line 86
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 87
    .line 88
    move-object v8, v1

    .line 89
    move v10, v12

    .line 90
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[J[FLandroid/graphics/Shader$TileMode;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_1
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 95
    .line 96
    iget-object v8, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 97
    .line 98
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 99
    .line 100
    iget v10, v8, Landroid/graphics/RectF;->top:F

    .line 101
    .line 102
    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 103
    .line 104
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_2

    .line 109
    .line 110
    new-array v3, v3, [F

    .line 111
    .line 112
    iget-object v11, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 113
    .line 114
    aget v11, v11, v7

    .line 115
    .line 116
    aput v11, v3, v7

    .line 117
    .line 118
    aput v6, v3, v4

    .line 119
    .line 120
    aput v6, v3, v5

    .line 121
    .line 122
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    filled-new-array {v3, v2}, [I

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :goto_2
    move-object/from16 v21, v2

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    new-array v3, v3, [F

    .line 134
    .line 135
    iget-object v11, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 136
    .line 137
    aget v11, v11, v7

    .line 138
    .line 139
    aput v11, v3, v7

    .line 140
    .line 141
    aput v6, v3, v4

    .line 142
    .line 143
    aput v6, v3, v5

    .line 144
    .line 145
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    filled-new-array {v2, v3}, [I

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_2

    .line 154
    :goto_3
    const/16 v22, 0x0

    .line 155
    .line 156
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 157
    .line 158
    move-object/from16 v16, v1

    .line 159
    .line 160
    move/from16 v17, v9

    .line 161
    .line 162
    move/from16 v18, v10

    .line 163
    .line 164
    move/from16 v19, v8

    .line 165
    .line 166
    move/from16 v20, v10

    .line 167
    .line 168
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 169
    .line 170
    .line 171
    :goto_4
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 172
    .line 173
    iget-object v3, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 174
    .line 175
    iget v11, v3, Landroid/graphics/RectF;->left:F

    .line 176
    .line 177
    iget v10, v3, Landroid/graphics/RectF;->bottom:F

    .line 178
    .line 179
    iget v12, v3, Landroid/graphics/RectF;->top:F

    .line 180
    .line 181
    const/high16 v3, -0x1000000

    .line 182
    .line 183
    filled-new-array {v3, v7}, [I

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    const/4 v14, 0x0

    .line 188
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 189
    .line 190
    move-object v8, v2

    .line 191
    move v9, v11

    .line 192
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Landroid/graphics/ComposeShader;

    .line 196
    .line 197
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 198
    .line 199
    invoke-direct {v3, v1, v2, v4}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b:Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b:Landroid/graphics/Paint;

    .line 210
    .line 211
    move-object/from16 v2, p1

    .line 212
    .line 213
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private j(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r:F

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 22
    .line 23
    sget v1, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->y:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    sget v2, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->x:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 40
    .line 41
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 42
    .line 43
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 44
    .line 45
    aget v1, v5, v1

    .line 46
    .line 47
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 48
    .line 49
    sub-float v0, v4, v0

    .line 50
    .line 51
    mul-float/2addr v1, v0

    .line 52
    sub-float/2addr v4, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 55
    .line 56
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 57
    .line 58
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 59
    .line 60
    aget v1, v5, v1

    .line 61
    .line 62
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 63
    .line 64
    sub-float/2addr v0, v4

    .line 65
    mul-float/2addr v1, v0

    .line 66
    add-float/2addr v4, v1

    .line 67
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 68
    .line 69
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 70
    .line 71
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    aget v5, v5, v6

    .line 75
    .line 76
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 77
    .line 78
    sub-float v0, v1, v0

    .line 79
    .line 80
    mul-float/2addr v5, v0

    .line 81
    sub-float/2addr v1, v5

    .line 82
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->q:F

    .line 83
    .line 84
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {p1, v4, v1, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->v:Z

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 96
    .line 97
    invoke-direct {p0, v5}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s([F)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Paint;->setColor(J)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 106
    .line 107
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 108
    .line 109
    invoke-static {v5}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 117
    .line 118
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 119
    .line 120
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 126
    .line 127
    .line 128
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->q:F

    .line 129
    .line 130
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r:F

    .line 131
    .line 132
    const/high16 v3, 0x3f000000    # 0.5f

    .line 133
    .line 134
    mul-float/2addr v2, v3

    .line 135
    sub-float/2addr v0, v2

    .line 136
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {p1, v4, v1, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private k(FF)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    .line 15
    .line 16
    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-ltz p1, :cond_0

    .line 21
    .line 22
    const/high16 p1, 0x42b40000    # 90.0f

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const/high16 p1, 0x43870000    # 270.0f

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    .line 31
    .line 32
    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/high16 v2, 0x43340000    # 180.0f

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    .line 41
    .line 42
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lez p1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_2
    move p1, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    .line 54
    .line 55
    sub-float v0, p2, v0

    .line 56
    .line 57
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    .line 58
    .line 59
    sub-float v3, p1, v3

    .line 60
    .line 61
    div-float/2addr v0, v3

    .line 62
    float-to-double v3, v0

    .line 63
    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    double-to-float v0, v3

    .line 72
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    .line 73
    .line 74
    invoke-static {p2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-gez v3, :cond_4

    .line 79
    .line 80
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    .line 81
    .line 82
    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-lez v3, :cond_4

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    .line 94
    .line 95
    invoke-static {p2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-gez v3, :cond_5

    .line 100
    .line 101
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    .line 102
    .line 103
    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-gez v3, :cond_5

    .line 108
    .line 109
    sub-float p1, v2, v0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    .line 113
    .line 114
    invoke-static {p2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-lez v3, :cond_6

    .line 119
    .line 120
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    .line 121
    .line 122
    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-gez v3, :cond_6

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    add-float/2addr p1, v2

    .line 133
    goto :goto_0

    .line 134
    :cond_6
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    .line 135
    .line 136
    invoke-static {p2, v2}, Ljava/lang/Float;->compare(FF)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-lez p2, :cond_7

    .line 141
    .line 142
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    .line 143
    .line 144
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-lez p1, :cond_7

    .line 149
    .line 150
    const/high16 p1, 0x43b40000    # 360.0f

    .line 151
    .line 152
    sub-float/2addr p1, v0

    .line 153
    goto :goto_0

    .line 154
    :cond_7
    move p1, v0

    .line 155
    :goto_0
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->t(FZ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 159
    .line 160
    .line 161
    return v1

    .line 162
    :cond_8
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->t:Z

    .line 163
    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    const/4 p0, 0x0

    .line 167
    return p0

    .line 168
    :cond_9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->f(F)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e(F)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setSelectSvColor(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 178
    .line 179
    .line 180
    return v1
.end method

.method private l(Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/huawei/hicreate/R$styleable;->HiCreatePalette:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->h:I

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->q:F

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r:F

    .line 36
    .line 37
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->h:I

    .line 38
    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->m()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->n:F

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->o:F

    .line 59
    .line 60
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->p:F

    .line 66
    .line 67
    new-instance v0, Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->a:Landroid/graphics/Paint;

    .line 73
    .line 74
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->a:Landroid/graphics/Paint;

    .line 80
    .line 81
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->n:F

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b:Landroid/graphics/Paint;

    .line 90
    .line 91
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 97
    .line 98
    const/4 v0, -0x1

    .line 99
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 103
    .line 104
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private m()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b0013

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->v:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-array v2, v0, [J

    .line 22
    .line 23
    iput-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->g:[J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-array v2, v0, [I

    .line 27
    .line 28
    iput-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->f:[I

    .line 29
    .line 30
    :goto_0
    new-array v1, v1, [F

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    aput v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    aput v3, v1, v2

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    move v3, v2

    .line 42
    :goto_1
    if-ge v3, v0, :cond_2

    .line 43
    .line 44
    add-int/lit8 v4, v0, -0x1

    .line 45
    .line 46
    int-to-float v5, v4

    .line 47
    const/high16 v6, 0x43b40000    # 360.0f

    .line 48
    .line 49
    div-float/2addr v6, v5

    .line 50
    int-to-float v5, v3

    .line 51
    mul-float/2addr v6, v5

    .line 52
    aput v6, v1, v2

    .line 53
    .line 54
    iget-boolean v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->v:Z

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->g:[J

    .line 59
    .line 60
    sub-int/2addr v4, v3

    .line 61
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s([F)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    aput-wide v6, v5, v4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->f:[I

    .line 69
    .line 70
    sub-int/2addr v4, v3

    .line 71
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    aput v6, v5, v4

    .line 76
    .line 77
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    return-void
.end method

.method private n(FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    .line 2
    .line 3
    sub-float v1, p1, v0

    .line 4
    .line 5
    sub-float/2addr p1, v0

    .line 6
    mul-float/2addr v1, p1

    .line 7
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    .line 8
    .line 9
    sub-float v0, p2, p1

    .line 10
    .line 11
    sub-float/2addr p2, p1

    .line 12
    mul-float/2addr v0, p2

    .line 13
    add-float/2addr v1, v0

    .line 14
    float-to-double p1, v1

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    double-to-float p1, p1

    .line 20
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->k:F

    .line 21
    .line 22
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->n:F

    .line 23
    .line 24
    const/high16 v0, 0x3f000000    # 0.5f

    .line 25
    .line 26
    mul-float v1, p0, v0

    .line 27
    .line 28
    sub-float v1, p2, v1

    .line 29
    .line 30
    cmpl-float v1, p1, v1

    .line 31
    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    mul-float/2addr p0, v0

    .line 35
    add-float/2addr p2, p0

    .line 36
    cmpg-float p0, p1, p2

    .line 37
    .line 38
    if-gtz p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_0
    return p0
.end method

.method private q(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->q:F

    .line 6
    .line 7
    sub-float/2addr v1, p0

    .line 8
    cmpg-float v1, v1, p1

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 13
    .line 14
    add-float/2addr v1, p0

    .line 15
    cmpl-float p1, v1, p1

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 20
    .line 21
    sub-float/2addr p1, p0

    .line 22
    cmpg-float p1, p1, p2

    .line 23
    .line 24
    if-gtz p1, :cond_0

    .line 25
    .line 26
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 27
    .line 28
    add-float/2addr p1, p0

    .line 29
    cmpl-float p0, p1, p2

    .line 30
    .line 31
    if-ltz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    return p0
.end method

.method private r(I)J
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Color;->red()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Color;->green()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Color;->blue()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/graphics/Color;->alpha()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sget-object v2, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 22
    .line 23
    invoke-static {v2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p1, v0, v1, p0, v2}, Landroid/graphics/Color;->pack(FFFFLandroid/graphics/ColorSpace;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method private s([F)J
    .locals 0
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method private setSelectSvColor(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->w:Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aget v0, p0, v0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aget v1, p0, v1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget p0, p0, v2

    .line 17
    .line 18
    invoke-interface {p1, p0, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;->b(FFF)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private t(FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->w:Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    aget p2, v0, p2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget v0, v0, v1

    .line 17
    .line 18
    invoke-interface {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;->b(FFF)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private u()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/SweepGradient;

    .line 7
    .line 8
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    .line 9
    .line 10
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    .line 11
    .line 12
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->g:[J

    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/SweepGradient;-><init>(FF[J[F)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroid/graphics/SweepGradient;

    .line 19
    .line 20
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    .line 21
    .line 22
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    .line 23
    .line 24
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->f:[I

    .line 25
    .line 26
    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->a:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput p1, v0, v1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setSelectSvColor(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b([F)V
    .locals 5
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v2, p1, v1

    .line 12
    .line 13
    const/high16 v3, 0x43b40000    # 360.0f

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    aput v2, v0, v1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aget v2, p1, v1

    .line 30
    .line 31
    const/high16 v4, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    aput v2, v0, v1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    aget p1, p1, v1

    .line 47
    .line 48
    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    aput p1, v0, v1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public c(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/high16 v0, 0x43b40000    # 360.0f

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput p1, v0, v1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aput p1, v0, v1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setSelectSvColor(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getCurrentHsv()[F
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getSvRectF()Landroid/graphics/RectF;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method public o()Z
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->h:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->g(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->h(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->u:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->t:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    sub-int/2addr p5, p1

    .line 25
    sub-int/2addr p5, p3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    sub-int/2addr p3, p2

    .line 31
    sub-int/2addr p3, p4

    .line 32
    iget p4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->h:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const/high16 v1, 0x3f000000    # 0.5f

    .line 36
    .line 37
    if-ne p4, v0, :cond_0

    .line 38
    .line 39
    int-to-float p1, p1

    .line 40
    int-to-float p4, p5

    .line 41
    mul-float/2addr p4, v1

    .line 42
    add-float/2addr p1, p4

    .line 43
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    .line 44
    .line 45
    int-to-float p1, p2

    .line 46
    int-to-float p2, p3

    .line 47
    mul-float/2addr p2, v1

    .line 48
    add-float/2addr p1, p2

    .line 49
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    .line 50
    .line 51
    invoke-static {p5, p3}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-float p1, p1

    .line 56
    mul-float/2addr p1, v1

    .line 57
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->n:F

    .line 58
    .line 59
    mul-float/2addr p2, v1

    .line 60
    sub-float/2addr p1, p2

    .line 61
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->k:F

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->u()V

    .line 64
    .line 65
    .line 66
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->k:F

    .line 67
    .line 68
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->n:F

    .line 69
    .line 70
    mul-float/2addr p2, v1

    .line 71
    sub-float/2addr p1, p2

    .line 72
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->q:F

    .line 73
    .line 74
    sub-float/2addr p1, p2

    .line 75
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r:F

    .line 76
    .line 77
    mul-float/2addr p2, v1

    .line 78
    sub-float/2addr p1, p2

    .line 79
    sget p2, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->z:I

    .line 80
    .line 81
    int-to-float p2, p2

    .line 82
    sub-float/2addr p1, p2

    .line 83
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 84
    .line 85
    iget p3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    .line 86
    .line 87
    float-to-double p3, p3

    .line 88
    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    float-to-double v4, p1

    .line 98
    mul-double/2addr v2, v4

    .line 99
    sub-double/2addr p3, v2

    .line 100
    double-to-float p1, p3

    .line 101
    iget p3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    .line 102
    .line 103
    float-to-double p3, p3

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    mul-double/2addr v2, v4

    .line 109
    sub-double/2addr p3, v2

    .line 110
    double-to-float p3, p3

    .line 111
    iget p4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    .line 112
    .line 113
    float-to-double p4, p4

    .line 114
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    mul-double/2addr v2, v4

    .line 119
    add-double/2addr p4, v2

    .line 120
    double-to-float p4, p4

    .line 121
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    .line 122
    .line 123
    float-to-double v2, p0

    .line 124
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    mul-double/2addr v0, v4

    .line 129
    add-double/2addr v2, v0

    .line 130
    double-to-float p0, v2

    .line 131
    invoke-virtual {p2, p1, p3, p4, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    iget p4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->q:F

    .line 136
    .line 137
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r:F

    .line 138
    .line 139
    mul-float/2addr v0, v1

    .line 140
    add-float/2addr p4, v0

    .line 141
    add-float/2addr p4, v1

    .line 142
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    .line 143
    .line 144
    int-to-float v0, p1

    .line 145
    add-float/2addr v0, p4

    .line 146
    int-to-float v1, p2

    .line 147
    add-float/2addr v1, p4

    .line 148
    add-int/2addr p1, p5

    .line 149
    int-to-float p1, p1

    .line 150
    sub-float/2addr p1, p4

    .line 151
    add-int/2addr p2, p3

    .line 152
    int-to-float p2, p2

    .line 153
    sub-float/2addr p2, p4

    .line 154
    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->h:I

    .line 22
    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p2, p1

    .line 29
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->q:F

    .line 34
    .line 35
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r:F

    .line 36
    .line 37
    const/high16 v3, 0x3f000000    # 0.5f

    .line 38
    .line 39
    mul-float/2addr v2, v3

    .line 40
    add-float/2addr v1, v2

    .line 41
    add-float/2addr v1, v3

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/high16 p2, 0x3f400000    # 0.75f

    .line 46
    .line 47
    int-to-float v0, p1

    .line 48
    mul-float/2addr v0, p2

    .line 49
    mul-float/2addr v1, v3

    .line 50
    add-float/2addr v0, v1

    .line 51
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    :goto_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 56
    .line 57
    .line 58
    :goto_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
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
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ltz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gtz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v4, 0x2

    .line 52
    if-ne v2, v4, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eq v0, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x3

    .line 66
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "Palette"

    .line 82
    .line 83
    const-string v0, "{0} action do nothing"

    .line 84
    .line 85
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 90
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->u:Z

    .line 91
    .line 92
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s:Z

    .line 93
    .line 94
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->t:Z

    .line 95
    .line 96
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->w:Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    .line 101
    .line 102
    aget p1, v1, p1

    .line 103
    .line 104
    aget v2, v1, v3

    .line 105
    .line 106
    aget v1, v1, v4

    .line 107
    .line 108
    invoke-interface {v0, p1, v2, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;->a(FFF)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 112
    .line 113
    .line 114
    :goto_1
    return v3

    .line 115
    :cond_5
    :goto_2
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->u:Z

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_7

    .line 122
    .line 123
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->h:I

    .line 124
    .line 125
    if-ne p1, v3, :cond_6

    .line 126
    .line 127
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->n(FF)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s:Z

    .line 132
    .line 133
    :cond_6
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s:Z

    .line 134
    .line 135
    if-nez p1, :cond_7

    .line 136
    .line 137
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->q(FF)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->t:Z

    .line 142
    .line 143
    :cond_7
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->k(FF)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    return p0
.end method

.method public p()Z
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public setColorSpace(Landroid/graphics/ColorSpace$Named;)V
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->v:Z

    .line 10
    .line 11
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->h:I

    .line 12
    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->m()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->u()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setListener(Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->w:Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;

    .line 2
    .line 3
    return-void
.end method
