.class public Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "RcPreviewImageView.java"


# instance fields
.field private a:F

.field private b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;->b:I

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;->a:F

    sub-float/2addr v0, v2

    const v2, 0x7f070166

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    .line 3
    iput v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;->b:I

    goto :goto_0

    .line 4
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;->b:I

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;->b:I

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;->a:F

    .line 8
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getFingerMoveType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;->b:I

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public performClick()Z
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->performClick()Z

    move-result p0

    return p0
.end method
