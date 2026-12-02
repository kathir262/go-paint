.class public Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;
.super Ljava/lang/Object;
.source "HwCubicBezierInterpolator.java"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field static final e:J = 0xfa0L

.field static final f:F = 2.5E-4f

.field private static final g:Ljava/lang/String; = "HwCubicBezierInterpolator"

.field private static final h:I = 0x3


# instance fields
.field a:F

.field b:F

.field c:F

.field d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a:F

    iput p2, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->b:F

    iput p3, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->c:F

    iput p4, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->d:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a:F

    iput v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->b:F

    iput v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->c:F

    iput v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->d:F

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lcom/huawei/uikit/hwcommon/R$styleable;->HwTranslateAnimation:[I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, p1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    sget-object p2, Lcom/huawei/uikit/hwcommon/R$styleable;->HwTranslateAnimation:[I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    :goto_0
    sget p2, Lcom/huawei/uikit/hwcommon/R$styleable;->HwTranslateAnimation_hwFromXDelta:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a(Landroid/util/TypedValue;)F

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a:F

    .line 7
    sget p2, Lcom/huawei/uikit/hwcommon/R$styleable;->HwTranslateAnimation_hwFromYDelta:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a(Landroid/util/TypedValue;)F

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->b:F

    .line 8
    sget p2, Lcom/huawei/uikit/hwcommon/R$styleable;->HwTranslateAnimation_hwToXDelta:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a(Landroid/util/TypedValue;)F

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->c:F

    .line 9
    sget p2, Lcom/huawei/uikit/hwcommon/R$styleable;->HwTranslateAnimation_hwToYDelta:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a(Landroid/util/TypedValue;)F

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->d:F

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(Landroid/util/TypedValue;)F
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    iget p0, p1, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    .line 2
    iget p0, p1, Landroid/util/TypedValue;->data:I

    invoke-static {p0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    move-result p0

    return p0

    :cond_1
    const/16 v0, 0x10

    if-lt p0, v0, :cond_2

    const/16 v0, 0x1f

    if-gt p0, v0, :cond_2

    .line 4
    iget p0, p1, Landroid/util/TypedValue;->data:I

    int-to-float p0, p0

    return p0

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method private b(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    const/high16 v1, 0x40400000    # 3.0f

    .line 5
    .line 6
    mul-float/2addr v1, v0

    .line 7
    mul-float/2addr v0, v1

    .line 8
    mul-float/2addr v0, p1

    .line 9
    iget v2, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a:F

    .line 10
    .line 11
    mul-float/2addr v0, v2

    .line 12
    mul-float/2addr v1, p1

    .line 13
    mul-float/2addr v1, p1

    .line 14
    iget p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->c:F

    .line 15
    .line 16
    mul-float/2addr v1, p0

    .line 17
    add-float/2addr v0, v1

    .line 18
    mul-float p0, p1, p1

    .line 19
    .line 20
    mul-float/2addr p0, p1

    .line 21
    add-float/2addr v0, p0

    .line 22
    return v0
.end method


# virtual methods
.method a(F)J
    .locals 10

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0xfa0

    :goto_0
    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    add-long v4, v0, v2

    const/4 v6, 0x1

    ushr-long/2addr v4, v6

    long-to-float v6, v4

    const v7, 0x3983126f    # 2.5E-4f

    mul-float/2addr v6, v7

    .line 5
    invoke-direct {p0, v6}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->b(F)F

    move-result v6

    cmpg-float v7, v6, p1

    const-wide/16 v8, 0x1

    if-gez v7, :cond_0

    add-long v0, v4, v8

    goto :goto_0

    :cond_0
    cmpl-float v2, v6, p1

    if-lez v2, :cond_1

    sub-long v2, v4, v8

    goto :goto_0

    :cond_1
    return-wide v4

    :cond_2
    return-wide v0
.end method

.method protected getCubicBezierY(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    const/high16 v1, 0x40400000    # 3.0f

    .line 5
    .line 6
    mul-float/2addr v1, v0

    .line 7
    mul-float/2addr v0, v1

    .line 8
    mul-float/2addr v0, p1

    .line 9
    iget v2, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->b:F

    .line 10
    .line 11
    mul-float/2addr v0, v2

    .line 12
    mul-float/2addr v1, p1

    .line 13
    mul-float/2addr v1, p1

    .line 14
    iget p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->d:F

    .line 15
    .line 16
    mul-float/2addr v1, p0

    .line 17
    add-float/2addr v0, v1

    .line 18
    mul-float p0, p1, p1

    .line 19
    .line 20
    mul-float/2addr p0, p1

    .line 21
    add-float/2addr v0, p0

    .line 22
    return v0
.end method

.method public getInterpolation(F)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a(F)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-float p1, v0

    .line 6
    const v0, 0x3983126f    # 2.5E-4f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p1, v0

    .line 10
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->getCubicBezierY(F)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "HwCubicBezierInterpolator"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "  mControlPoint1x = "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a:F

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    const-string v1, ", mControlPoint1y = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->b:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    const-string v1, ", mControlPoint2x = "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->c:F

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    const-string v1, ", mControlPoint2y = "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    iget p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->d:F

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
