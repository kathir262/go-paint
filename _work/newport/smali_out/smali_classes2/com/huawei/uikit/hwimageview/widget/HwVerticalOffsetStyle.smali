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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method private a(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->a:I

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->b:I

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-int/2addr v0, v1

    .line 35
    iput v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->c:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr v0, v1

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sub-int/2addr v0, p1

    .line 51
    iput v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->d:I

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->f:Z

    .line 55
    .line 56
    return-void
.end method

.method private b(Landroid/widget/ImageView;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->a(Landroid/widget/ImageView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 13
    .line 14
    const-string v1, "HwVerticalOffsetStyle"

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const-string p1, "isSupportable: Unsupported ImageView Scale Type, parallax only support CENTER_CROP."

    .line 19
    .line 20
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->a:I

    .line 24
    .line 25
    if-lez p1, :cond_2

    .line 26
    .line 27
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->b:I

    .line 28
    .line 29
    if-gtz p1, :cond_3

    .line 30
    .line 31
    :cond_2
    const-string p1, "isSupportable: Unsupported ImagView: ImageView\'s height and width should greater than 0."

    .line 32
    .line 33
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_3
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->a:I

    .line 37
    .line 38
    iget v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->d:I

    .line 39
    .line 40
    mul-int/2addr p1, v0

    .line 41
    iget v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->b:I

    .line 42
    .line 43
    iget p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->c:I

    .line 44
    .line 45
    mul-int/2addr v0, p0

    .line 46
    if-ge p1, v0, :cond_4

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/4 p0, 0x0

    .line 51
    :goto_0
    return p0
.end method


# virtual methods
.method public onAttachedToImageView(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onDetachedFromImageView(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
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

    .line 1
    const-string v0, "HwVerticalOffsetStyle"

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    if-eqz p2, :cond_7

    .line 6
    .line 7
    if-eqz p3, :cond_7

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    array-length v1, p3

    .line 13
    const/4 v2, 0x1

    .line 14
    if-le v1, v2, :cond_6

    .line 15
    .line 16
    array-length v1, p4

    .line 17
    if-gt v1, v2, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    aget p3, p3, v2

    .line 21
    .line 22
    aget p4, p4, v2

    .line 23
    .line 24
    iput p4, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->e:I

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->b(Landroid/widget/ImageView;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    if-gez p3, :cond_3

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->e:I

    .line 38
    .line 39
    iget p4, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->d:I

    .line 40
    .line 41
    sub-int/2addr p1, p4

    .line 42
    if-le p3, p1, :cond_4

    .line 43
    .line 44
    move p3, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const-string p1, "transform: do not handle"

    .line 47
    .line 48
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :goto_0
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->a:I

    .line 52
    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    const/high16 p1, 0x3f800000    # 1.0f

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    iget p4, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->c:I

    .line 59
    .line 60
    int-to-float p4, p4

    .line 61
    int-to-float p1, p1

    .line 62
    div-float p1, p4, p1

    .line 63
    .line 64
    :goto_1
    iget p4, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->b:I

    .line 65
    .line 66
    int-to-float p4, p4

    .line 67
    mul-float/2addr p4, p1

    .line 68
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->d:I

    .line 69
    .line 70
    int-to-float p1, p1

    .line 71
    sub-float/2addr p4, p1

    .line 72
    const/high16 p1, 0x3f000000    # 0.5f

    .line 73
    .line 74
    mul-float/2addr p4, p1

    .line 75
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget p4, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->d:I

    .line 80
    .line 81
    iget p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwVerticalOffsetStyle;->e:I

    .line 82
    .line 83
    sub-int v0, p4, p0

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    mul-int/lit8 p3, p3, 0x2

    .line 88
    .line 89
    sub-int/2addr p0, p4

    .line 90
    sub-int/2addr p3, p0

    .line 91
    int-to-float p0, p3

    .line 92
    mul-float/2addr p1, p0

    .line 93
    int-to-float p0, v0

    .line 94
    div-float/2addr p1, p0

    .line 95
    const/4 p0, 0x0

    .line 96
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_2
    return-void

    .line 100
    :cond_7
    :goto_3
    const-string p0, "transform: input params contains null"

    .line 101
    .line 102
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    return-void
.end method
