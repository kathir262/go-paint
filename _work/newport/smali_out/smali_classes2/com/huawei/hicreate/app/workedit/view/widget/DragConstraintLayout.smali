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

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->p:Z

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d0129

    invoke-virtual {p1, p3, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a020f

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->b:Landroid/view/View;

    const p1, 0x7f0a021c

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->a:Landroid/view/View;

    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->k:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->h:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    .line 25
    .line 26
    sub-int/2addr v1, v2

    .line 27
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    .line 28
    .line 29
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    .line 30
    .line 31
    if-le v1, v0, :cond_1

    .line 32
    .line 33
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    .line 34
    .line 35
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    .line 36
    .line 37
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->j:I

    .line 38
    .line 39
    if-ge v0, v1, :cond_2

    .line 40
    .line 41
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    .line 42
    .line 43
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->i:I

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v0, v1

    .line 50
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->l:I

    .line 51
    .line 52
    sub-int/2addr v0, v1

    .line 53
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    .line 54
    .line 55
    if-le v1, v0, :cond_3

    .line 56
    .line 57
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    .line 58
    .line 59
    :cond_3
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    .line 60
    .line 61
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->m:I

    .line 62
    .line 63
    if-ge v0, v1, :cond_4

    .line 64
    .line 65
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method private g(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->b:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v4, v0

    .line 20
    cmpl-float v3, v3, v4

    .line 21
    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr v0, p0

    .line 33
    int-to-float p0, v0

    .line 34
    cmpg-float p0, v3, p0

    .line 35
    .line 36
    if-gez p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-float v0, v1

    .line 43
    cmpl-float p0, p0, v0

    .line 44
    .line 45
    if-lez p0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/2addr v1, v2

    .line 52
    int-to-float p1, v1

    .line 53
    cmpg-float p0, p0, p1

    .line 54
    .line 55
    if-gez p0, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    :goto_0
    return p0
.end method

.method private updateLayoutParams()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "DragConstraintLayout"

    .line 10
    .line 11
    const-string v0, "invalid layout params"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setLayoutDirection(I)V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->n:Z

    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->h:I

    .line 45
    .line 46
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    .line 47
    .line 48
    sub-int/2addr v1, v2

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int/2addr v1, v2

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    .line 58
    .line 59
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public h(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->j:I

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->m:I

    .line 4
    .line 5
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->k:I

    .line 6
    .line 7
    iput p4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->l:I

    .line 8
    .line 9
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->h:I

    .line 5
    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->j:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->k:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->j:I

    .line 25
    .line 26
    sub-int/2addr v1, v3

    .line 27
    int-to-float v1, v1

    .line 28
    int-to-float v0, v0

    .line 29
    div-float/2addr v1, v0

    .line 30
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->h:I

    .line 35
    .line 36
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->j:I

    .line 37
    .line 38
    sub-int/2addr v0, v3

    .line 39
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->k:I

    .line 40
    .line 41
    sub-int/2addr v0, v3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v0, v3

    .line 47
    int-to-float v0, v0

    .line 48
    mul-float/2addr v0, v1

    .line 49
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->j:I

    .line 54
    .line 55
    add-int/2addr v0, v1

    .line 56
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    .line 57
    .line 58
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->i:I

    .line 59
    .line 60
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->m:I

    .line 61
    .line 62
    sub-int/2addr v0, v1

    .line 63
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->l:I

    .line 64
    .line 65
    sub-int/2addr v0, v1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sub-int/2addr v0, v1

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    .line 75
    .line 76
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->m:I

    .line 77
    .line 78
    sub-int/2addr v1, v2

    .line 79
    int-to-float v1, v1

    .line 80
    int-to-float v0, v0

    .line 81
    div-float v2, v1, v0

    .line 82
    .line 83
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->i:I

    .line 88
    .line 89
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->m:I

    .line 90
    .line 91
    sub-int/2addr v0, v1

    .line 92
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->l:I

    .line 93
    .line 94
    sub-int/2addr v0, v1

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    sub-int/2addr v0, v1

    .line 100
    int-to-float v0, v0

    .line 101
    mul-float/2addr v0, v2

    .line 102
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->m:I

    .line 107
    .line 108
    add-int/2addr v0, v1

    .line 109
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f()V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->updateLayoutParams()V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->o:Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;

    .line 118
    .line 119
    if-eqz p0, :cond_2

    .line 120
    .line 121
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;->onConfigurationChange(Landroid/content/res/Configuration;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method protected onFinishInflate()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->h:I

    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->i:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 37
    .line 38
    iget v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    iget v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 43
    .line 44
    const/4 v5, -0x1

    .line 45
    if-ne v4, v5, :cond_0

    .line 46
    .line 47
    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 48
    .line 49
    const v4, 0x7f0a020f

    .line 50
    .line 51
    .line 52
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v2, v4, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->c:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->c:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-float/2addr v0, v2

    .line 33
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->d:F

    .line 34
    .line 35
    sub-float/2addr v0, v2

    .line 36
    float-to-int v0, v0

    .line 37
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    .line 38
    .line 39
    int-to-float v0, v1

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-float/2addr v0, p1

    .line 45
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->e:F

    .line 46
    .line 47
    sub-float/2addr v0, p1

    .line 48
    float-to-int p1, v0

    .line 49
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f()V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    .line 55
    .line 56
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v1, p1

    .line 63
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g:I

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    add-int/2addr v2, v4

    .line 70
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->updateLayoutParams()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g(Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->c:Z

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->d:F

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->e:F

    .line 96
    .line 97
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->o:Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;

    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;->a()V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return v3
.end method

.method public setIntercept(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnConfigChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->o:Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRightPage(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->n:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->k:I

    .line 6
    .line 7
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->h:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr p1, v0

    .line 17
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->k:I

    .line 18
    .line 19
    sub-int/2addr p1, v0

    .line 20
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->f:I

    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public updateFocus(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v3, v0

    .line 23
    cmpl-float v2, v2, v3

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v0, v3

    .line 36
    int-to-float v0, v0

    .line 37
    cmpg-float v0, v2, v0

    .line 38
    .line 39
    if-gez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v2, v1

    .line 46
    cmpl-float v0, v0, v2

    .line 47
    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v1, v0

    .line 59
    int-to-float v0, v1

    .line 60
    cmpg-float p1, p1, v0

    .line 61
    .line 62
    if-gez p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->a:Landroid/view/View;

    .line 65
    .line 66
    const v0, 0x7f08023b

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->o:Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;->onWindowFocusChanged(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->a:Landroid/view/View;

    .line 82
    .line 83
    const v0, 0x7f08023a

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->o:Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;->onWindowFocusChanged(Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method
