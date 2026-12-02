.class public Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;
.super Ljava/lang/Object;
.source "ViewUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;IIILjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-static {p4}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance p0, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    if-ne p3, v0, :cond_1

    .line 17
    .line 18
    const p3, 0x7f07068d

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    :cond_1
    int-to-float p3, p3

    .line 26
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const/4 p4, 0x0

    .line 34
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    cmpl-float v1, v0, p4

    .line 51
    .line 52
    if-lez v1, :cond_2

    .line 53
    .line 54
    move p4, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const p0, 0x7f0701e3

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    mul-int/lit8 p0, p0, 0x2

    .line 64
    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    move p2, p0

    .line 68
    :cond_4
    float-to-int p0, p4

    .line 69
    add-int/2addr p0, p2

    .line 70
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_5
    :goto_1
    const-string p0, "ViewUtils"

    .line 76
    .line 77
    const-string p2, "getAdaptWidth , params is null!"

    .line 78
    .line 79
    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return p1
.end method

.method public static b(Landroid/view/View;IIII)V
    .locals 1

    .line 1
    const-string v0, "ViewUtils"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "setViewLayoutMargin, view is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string p0, "setViewLayoutMargin, view params is null"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static c(Landroid/view/View;II)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "ViewUtils"

    .line 4
    .line 5
    const-string p1, "setViewLayoutParams, view is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
