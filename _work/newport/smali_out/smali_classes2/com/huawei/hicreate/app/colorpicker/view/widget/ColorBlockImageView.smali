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

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->J:Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleX(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleY(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x64

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->J:Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setListener(Landroidx/core/view/ViewPropertyAnimatorListener;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->J:Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setListener(Landroidx/core/view/ViewPropertyAnimatorListener;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private resetAnimate(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->H:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->G:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x3

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->f()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->J:Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleX(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleY(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-wide/16 v0, 0x64

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->J:Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setListener(Landroidx/core/view/ViewPropertyAnimatorListener;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->J:Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->cancel()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->f()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->J:Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 16
    .line 17
    const v2, 0x3f666666    # 0.9f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleX(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleY(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-wide/16 v2, 0xfa

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->G:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->H:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->I:Z

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->g()V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v1, 0x1

    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->I:Z

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->resetAnimate(Landroid/view/MotionEvent;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public setDragged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;->I:Z

    .line 2
    .line 3
    return-void
.end method
