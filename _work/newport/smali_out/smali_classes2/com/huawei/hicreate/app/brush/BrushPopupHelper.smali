.class public Lcom/huawei/hicreate/app/brush/BrushPopupHelper;
.super Ljava/lang/Object;
.source "BrushPopupHelper.java"


# static fields
.field private static volatile a:Lcom/huawei/hicreate/app/brush/BrushPopupHelper;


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

.method public static a()Lcom/huawei/hicreate/app/brush/BrushPopupHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->a:Lcom/huawei/hicreate/app/brush/BrushPopupHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->a:Lcom/huawei/hicreate/app/brush/BrushPopupHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->a:Lcom/huawei/hicreate/app/brush/BrushPopupHelper;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->a:Lcom/huawei/hicreate/app/brush/BrushPopupHelper;

    .line 27
    .line 28
    return-object v0
.end method

.method private b(Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    iput p0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 3
    .line 4
    iput p0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 5
    .line 6
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->w:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 16
    .line 17
    const p2, 0x7f070622

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const v1, 0x7f0701e2

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr p2, v1

    .line 32
    const v1, 0x7f0704a0

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr p2, v1

    .line 40
    iput p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 41
    .line 42
    iget-object p2, p1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->v:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 49
    .line 50
    iput p0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 51
    .line 52
    iput p0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 53
    .line 54
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 55
    .line 56
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 57
    .line 58
    iget-object p2, p1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->v:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 65
    .line 66
    iput p0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 67
    .line 68
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 75
    .line 76
    iput p0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 77
    .line 78
    return-void
.end method

.method private c(Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 2

    .line 1
    const/4 p0, 0x6

    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 11
    .line 12
    iput v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 13
    .line 14
    iget-object v1, p1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->w:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 21
    .line 22
    iput p0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 23
    .line 24
    iget-object p2, p1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->v:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 31
    .line 32
    iput v0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 33
    .line 34
    iput v0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 35
    .line 36
    const p2, 0x7f070078

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 44
    .line 45
    iput p0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 46
    .line 47
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput p0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 54
    .line 55
    iput v0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 56
    .line 57
    iput v0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 58
    .line 59
    iput v0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 60
    .line 61
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    iput p0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 66
    .line 67
    return-void
.end method

.method private e(Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 2

    .line 1
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->w:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    iput p0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    iput p0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 11
    .line 12
    iput p0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 13
    .line 14
    const v0, 0x7f070077

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 22
    .line 23
    const v0, 0x7f070622

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 31
    .line 32
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 41
    .line 42
    iput p0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 43
    .line 44
    iput p0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 48
    .line 49
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->v:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 56
    .line 57
    iput p0, p5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 58
    .line 59
    iput p0, p5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 60
    .line 61
    iput p0, p5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 62
    .line 63
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iput p0, p5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 68
    .line 69
    return-void
.end method

.method private resetLayoutParams(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 3
    .line 4
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 5
    .line 6
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 7
    .line 8
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 9
    .line 10
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 11
    .line 12
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 13
    .line 14
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 15
    .line 16
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public d(Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;)V
    .locals 13

    .line 1
    const-string v0, "BrushPopupHelper"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "updateDetailLayout mBinding is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v3, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 12
    .line 13
    iget-object v7, v3, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->v:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string p0, "updateDetailLayout selector.lp is not ConstraintLayout.LayoutParams!"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v8, v1

    .line 34
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 35
    .line 36
    invoke-direct {p0, v8}, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->resetLayoutParams(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iget-object v9, v3, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const-string p0, "updateDetailLayout surfaceLayout.lp is not ConstraintLayout.LayoutParams!"

    .line 50
    .line 51
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v10, v1

    .line 60
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 61
    .line 62
    invoke-direct {p0, v10}, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->resetLayoutParams(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    iget-object v11, v3, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 66
    .line 67
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    const-string p0, "updateDetailLayout viewPager.lp is not ConstraintLayout.LayoutParams!"

    .line 76
    .line 77
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->resetLayoutParams(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getWindowState()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v2, 0x1

    .line 99
    const/4 v12, 0x0

    .line 100
    if-eq v1, v2, :cond_6

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    if-eq v1, v2, :cond_5

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    if-eq v1, v2, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move-object v1, p0

    .line 110
    move-object v2, p1

    .line 111
    move-object v4, v8

    .line 112
    move-object v5, v10

    .line 113
    move-object v6, v0

    .line 114
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->e(Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    const p0, 0x7f0701e2

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-direct {p0, v3, v8, v10, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->c(Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    move p0, v12

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    invoke-direct {p0, v3, v8, v10, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->b(Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    const p0, 0x7f0701ec

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    :goto_1
    invoke-virtual {v7, p0, v12, p0, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
