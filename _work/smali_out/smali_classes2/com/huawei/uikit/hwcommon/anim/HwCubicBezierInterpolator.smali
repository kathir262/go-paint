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

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a:F

    .line 3
    iput p2, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->b:F

    .line 4
    iput p3, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->c:F

    .line 5
    iput p4, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->d:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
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

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a:F

    .line 9
    iput v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->b:F

    .line 10
    iput v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->c:F

    .line 11
    iput v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->d:F

    if-eqz p2, :cond_0

    .line 12
    sget-object p1, Lcom/huawei/uikit/hwcommon/R$styleable;->HwTranslateAnimation:[I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, p1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_0
    sget-object p2, Lcom/huawei/uikit/hwcommon/R$styleable;->HwTranslateAnimation:[I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 14
    :goto_0
    sget p2, Lcom/huawei/uikit/hwcommon/R$styleable;->HwTranslateAnimation_hwFromXDelta:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a(Landroid/util/TypedValue;)F

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a:F

    .line 15
    sget p2, Lcom/huawei/uikit/hwcommon/R$styleable;->HwTranslateAnimation_hwFromYDelta:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a(Landroid/util/TypedValue;)F

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->b:F

    .line 16
    sget p2, Lcom/huawei/uikit/hwcommon/R$styleable;->HwTranslateAnimation_hwToXDelta:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a(Landroid/util/TypedValue;)F

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->c:F

    .line 17
    sget p2, Lcom/huawei/uikit/hwcommon/R$styleable;->HwTranslateAnimation_hwToYDelta:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a(Landroid/util/TypedValue;)F

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->d:F

    .line 18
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

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    mul-float/2addr v0, v1

    mul-float/2addr v0, p1

    iget v2, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a:F

    mul-float/2addr v0, v2

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    iget p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->c:F

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    mul-float p0, p1, p1

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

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

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    mul-float/2addr v0, v1

    mul-float/2addr v0, p1

    iget v2, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->b:F

    mul-float/2addr v0, v2

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    iget p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->d:F

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    mul-float p0, p1, p1

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public getInterpolation(F)F
    .locals 2

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a(F)J

    move-result-wide v0

    long-to-float p1, v0

    const v0, 0x3983126f    # 2.5E-4f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->getCubicBezierY(F)F

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "HwCubicBezierInterpolator"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "  mControlPoint1x = "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    const-string v1, ", mControlPoint1y = "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    const-string v1, ", mControlPoint2x = "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    const-string v1, ", mControlPoint2y = "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->d:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
