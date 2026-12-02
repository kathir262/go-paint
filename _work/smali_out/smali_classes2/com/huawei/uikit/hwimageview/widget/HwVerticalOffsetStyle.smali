.class public Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;
.super Ljava/lang/Object;
.source "HwVerticalOffsetStyle.java"

# interfaces
.implements Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;


# static fields
.field private static final g:Ljava/lang/String; = "HwVerticalOffsetStyle"

.field private static final h:F = 0.5f

.field private static final i:I = 0x2


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->f:Z

    return-void
.end method

.method private a(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->a:I

    .line 2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->b:I

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->c:I

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->d:I

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->f:Z

    return-void
.end method

.method private b(Landroid/widget/ImageView;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->f:Z

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->a(Landroid/widget/ImageView;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object p1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const-string v1, "HwVerticalOffsetStyle"

    if-eq p1, v0, :cond_1

    const-string p1, "isSupportable: Unsupported ImageView Scale Type, parallax only support CENTER_CROP."

    .line 4
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->a:I

    if-lez p1, :cond_2

    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->b:I

    if-gtz p1, :cond_3

    :cond_2
    const-string p1, "isSupportable: Unsupported ImagView: ImageView\'s height and width should greater than 0."

    .line 6
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 p1, 0x0

    .line 7
    iget v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->a:I

    iget v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->d:I

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->b:I

    iget p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->c:I

    mul-int/2addr v1, p0

    if-ge v0, v1, :cond_4

    const/4 p1, 0x1

    :cond_4
    return p1
.end method


# virtual methods
.method public onAttachedToImageView(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onDetachedFromImageView(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public transform(Landroid/widget/ImageView;Landroid/graphics/Canvas;[I[I)V
    .locals 3
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "HwVerticalOffsetStyle"

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    if-nez p4, :cond_0

    goto :goto_3

    .line 1
    :cond_0
    array-length v1, p3

    const/4 v2, 0x1

    if-le v1, v2, :cond_6

    array-length v1, p4

    if-gt v1, v2, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    aget p3, p3, v2

    .line 3
    aget p4, p4, v2

    iput p4, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->e:I

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->b(Landroid/widget/ImageView;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    if-gez p3, :cond_3

    const/4 p3, 0x0

    goto :goto_0

    .line 5
    :cond_3
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->e:I

    iget p4, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->d:I

    sub-int/2addr p1, p4

    if-le p3, p1, :cond_4

    move p3, p1

    goto :goto_0

    :cond_4
    const-string p1, "transform: do not handle"

    .line 6
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :goto_0
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->a:I

    if-nez p1, :cond_5

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    iget p4, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->c:I

    int-to-float p4, p4

    int-to-float p1, p1

    div-float p1, p4, p1

    .line 8
    :goto_1
    iget p4, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->b:I

    int-to-float p4, p4

    mul-float/2addr p4, p1

    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->d:I

    int-to-float p1, p1

    sub-float/2addr p4, p1

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p4, p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 9
    iget p4, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->d:I

    iget p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->e:I

    sub-int v0, p4, p0

    if-eqz v0, :cond_6

    mul-int/lit8 p3, p3, 0x2

    sub-int/2addr p0, p4

    sub-int/2addr p3, p0

    int-to-float p0, p3

    mul-float/2addr p1, p0

    int-to-float p0, v0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    .line 10
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    const-string p0, "transform: input params contains null"

    .line 11
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
