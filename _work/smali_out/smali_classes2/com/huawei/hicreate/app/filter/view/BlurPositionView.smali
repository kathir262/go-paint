.class public Lcom/huawei/hicreate/app/filter/view/BlurPositionView;
.super Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;
.source "BlurPositionView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/view/BlurPositionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/filter/view/BlurPositionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected g()V
    .locals 2

    const v0, 0x7f070175

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->f:I

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->g:I

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->b:I

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->e:I

    return-void
.end method
