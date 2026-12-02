.class public Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;
.super Lcom/huawei/uikit/hwimageview/widget/HwImageView;
.source "ColorBlockImageView.java"


# instance fields
.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Landroidx/core/view/ViewPropertyAnimatorCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->J:Landroidx/core/view/ViewPropertyAnimatorCompat;

    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->G:Z

    return-void
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->e()V

    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->H:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->J:Landroidx/core/view/ViewPropertyAnimatorCompat;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleX(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleY(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->J:Landroidx/core/view/ViewPropertyAnimatorCompat;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setListener(Landroidx/core/view/ViewPropertyAnimatorListener;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    :cond_0
    return-void
.end method

.method private f()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    return-void
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->J:Landroidx/core/view/ViewPropertyAnimatorCompat;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setListener(Landroidx/core/view/ViewPropertyAnimatorListener;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    return-void
.end method

.method private resetAnimate(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->H:Z

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->G:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->f()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->J:Landroidx/core/view/ViewPropertyAnimatorCompat;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleX(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleY(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    .line 6
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->J:Landroidx/core/view/ViewPropertyAnimatorCompat;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setListener(Landroidx/core/view/ViewPropertyAnimatorListener;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    :cond_1
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->J:Landroidx/core/view/ViewPropertyAnimatorCompat;

    invoke-virtual {v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->cancel()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->f()V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->J:Landroidx/core/view/ViewPropertyAnimatorCompat;

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleX(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleY(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v1

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v2, v3}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->G:Z

    .line 6
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->H:Z

    .line 7
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->I:Z

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->g()V

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 9
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->I:Z

    if-nez v0, :cond_2

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->resetAnimate(Landroid/view/MotionEvent;)V

    .line 11
    :cond_2
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setDragged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->I:Z

    return-void
.end method
