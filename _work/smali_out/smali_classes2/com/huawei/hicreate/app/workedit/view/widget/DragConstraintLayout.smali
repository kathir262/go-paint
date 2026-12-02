.class public Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DragConstraintLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Z

.field private d:F

.field private e:F

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Z

.field private o:Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;

.field private p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->p:Z

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d0125

    invoke-virtual {p1, p3, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a020c

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->b:Landroid/view/View;

    const p1, 0x7f0a0219

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->a:Landroid/view/View;

    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->h:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->k:I

    sub-int/2addr v0, v1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->h:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    .line 4
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    if-le v1, v0, :cond_1

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    .line 6
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->j:I

    if-ge v0, v1, :cond_2

    .line 7
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    .line 8
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->i:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->l:I

    sub-int/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    if-le v1, v0, :cond_3

    .line 10
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    .line 11
    :cond_3
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->m:I

    if-ge v0, v1, :cond_4

    .line 12
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    :cond_4
    return-void
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    int-to-float v4, v0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p0

    add-int/2addr v0, p0

    int-to-float p0, v0

    cmpg-float p0, v3, p0

    if-gez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    int-to-float v0, v1

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    add-int/2addr v1, v2

    int-to-float p1, v1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private updateLayoutParams()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_0

    const-string p0, "DragConstraintLayout"

    const-string v0, "invalid layout params"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setLayoutDirection(I)V

    .line 5
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->n:Z

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v2

    if-eq v1, v2, :cond_1

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->h:I

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 8
    :goto_0
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public g(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->j:I

    .line 2
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->m:I

    .line 3
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->k:I

    .line 4
    iput p4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->l:I

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->h:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->j:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->k:I

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v1, v2

    goto :goto_0

    .line 4
    :cond_0
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->j:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 5
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->h:I

    .line 6
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->j:I

    sub-int/2addr v0, v3

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->k:I

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->i:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->m:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->l:I

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->m:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v0, v0

    div-float v2, v1, v0

    .line 9
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->i:I

    .line 10
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->m:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->l:I

    sub-int/2addr v0, v1

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->m:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->e()V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->updateLayoutParams()V

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->o:Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;

    if-eqz p0, :cond_2

    .line 15
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;->onConfigurationChange(Landroid/content/res/Configuration;)V

    :cond_2
    return-void
.end method

.method protected onFinishInflate()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->h:I

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->i:I

    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 7
    instance-of v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v3, :cond_1

    .line 8
    move-object v3, v2

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 9
    iget v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    if-nez v4, :cond_0

    iget v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    .line 10
    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    const v4, 0x7f0a020c

    .line 11
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 12
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->p:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->c:Z

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->c:Z

    if-eqz v2, :cond_2

    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    add-float/2addr v0, v2

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->d:F

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    int-to-float v0, v1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    add-float/2addr v0, p1

    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->e:F

    sub-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->e()V

    .line 9
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    add-int/2addr v1, p1

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    add-int/2addr v2, v4

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->updateLayoutParams()V

    goto :goto_0

    .line 11
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->c:Z

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->d:F

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->e:F

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->o:Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;

    if-eqz p0, :cond_2

    .line 16
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;->a()V

    :cond_2
    :goto_0
    return v3
.end method

.method public setIntercept(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->p:Z

    return-void
.end method

.method public setOnConfigChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->o:Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;

    return-void
.end method

.method public setRightPage(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->n:Z

    if-eqz p1, :cond_0

    .line 2
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->k:I

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    goto :goto_0

    .line 3
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->h:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->k:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    :goto_0
    return-void
.end method

.method public updateFocus(Landroid/view/MotionEvent;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    int-to-float v3, v0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    add-int/2addr v0, v3

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    int-to-float v2, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->a:Landroid/view/View;

    const v0, 0x7f08023a

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->o:Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    .line 8
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;->onWindowFocusChanged(Z)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->a:Landroid/view/View;

    const v0, 0x7f080239

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->o:Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    .line 11
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;->onWindowFocusChanged(Z)V

    :cond_2
    :goto_0
    return-void
.end method
