.class public Lcom/huawei/hicreate/app/brush/BrushPopupHelper;
.super Ljava/lang/Object;
.source "BrushPopupHelper.java"


# static fields
.field private static volatile a:Lcom/huawei/hicreate/app/brush/BrushPopupHelper;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/huawei/hicreate/app/brush/BrushPopupHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->a:Lcom/huawei/hicreate/app/brush/BrushPopupHelper;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->a:Lcom/huawei/hicreate/app/brush/BrushPopupHelper;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->a:Lcom/huawei/hicreate/app/brush/BrushPopupHelper;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->a:Lcom/huawei/hicreate/app/brush/BrushPopupHelper;

    return-object v0
.end method

.method private b(Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 2

    const/4 p0, 0x0

    .line 1
    iput p0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 2
    iput p0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 3
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getId()I

    move-result v0

    iput v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    const/4 v0, -0x1

    .line 4
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const p2, 0x7f07061d

    .line 5
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    const v1, 0x7f0701e0

    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    add-int/2addr p2, v1

    const v1, 0x7f07049d

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    add-int/2addr p2, v1

    iput p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 7
    iget-object p2, p1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->v:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getId()I

    move-result p2

    iput p2, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 8
    iput p0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 9
    iput p0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 10
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 11
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 12
    iget-object p2, p1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->v:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getId()I

    move-result p2

    iput p2, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 13
    iput p0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 14
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result p1

    iput p1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 15
    iput p0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    return-void
.end method

.method private c(Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 2

    const/4 p0, 0x4

    const/4 v0, 0x6

    const/16 v1, 0x8

    .line 1
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    move-result p0

    const/4 v0, 0x0

    .line 2
    iput v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 3
    iput v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 4
    iget-object v1, p1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getId()I

    move-result v1

    iput v1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 5
    iput p0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 6
    iget-object p2, p1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->v:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getId()I

    move-result p2

    iput p2, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 7
    iput v0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 8
    iput v0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    const p2, 0x7f070078

    .line 9
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 10
    iput p0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 11
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getId()I

    move-result p0

    iput p0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 12
    iput v0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 13
    iput v0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 14
    iput v0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result p0

    iput p0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-void
.end method

.method private e(Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 2

    .line 1
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->w:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getId()I

    move-result p0

    iput p0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    const/4 p0, 0x0

    .line 2
    iput p0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 3
    iput p0, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    const v0, 0x7f070077

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const v0, 0x7f07061d

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    iput v1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 6
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 7
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getId()I

    move-result p1

    iput p1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 8
    iput p0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 9
    iput p0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    const/4 p1, -0x1

    .line 10
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 11
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->v:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result p1

    iput p1, p5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 12
    iput p0, p5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 13
    iput p0, p5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 14
    iput p0, p5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    iput p0, p5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-void
.end method

.method private resetLayoutParams(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    const/4 p0, -0x1

    .line 1
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 2
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 3
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 4
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 5
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 6
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 7
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 8
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    return-void
.end method


# virtual methods
.method public d(Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;)V
    .locals 13

    const-string v0, "BrushPopupHelper"

    if-nez p1, :cond_0

    const-string/jumbo p0, "updateDetailLayout mBinding is null!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v3, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 3
    iget-object v7, v3, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->v:Landroid/widget/RelativeLayout;

    .line 4
    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_1

    const-string/jumbo p0, "updateDetailLayout selector.lp is not ConstraintLayout.LayoutParams!"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 7
    invoke-direct {p0, v8}, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->resetLayoutParams(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 8
    iget-object v9, v3, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    .line 9
    invoke-virtual {v9}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_2

    const-string/jumbo p0, "updateDetailLayout surfaceLayout.lp is not ConstraintLayout.LayoutParams!"

    .line 10
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    invoke-virtual {v9}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 12
    invoke-direct {p0, v10}, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->resetLayoutParams(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 13
    iget-object v11, v3, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 14
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_3

    const-string/jumbo p0, "updateDetailLayout viewPager.lp is not ConstraintLayout.LayoutParams!"

    .line 15
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_3
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->resetLayoutParams(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getWindowState()I

    move-result v1

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, p0

    move-object v2, p1

    move-object v4, v8

    move-object v5, v10

    move-object v6, v0

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->e(Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    const p0, 0x7f0701e0

    .line 20
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    goto :goto_1

    .line 21
    :cond_5
    invoke-direct {p0, v3, v8, v10, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->c(Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    :goto_0
    move p0, v12

    goto :goto_1

    .line 22
    :cond_6
    invoke-direct {p0, v3, v8, v10, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->b(Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    const p0, 0x7f0701ea

    .line 23
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    .line 24
    :goto_1
    invoke-virtual {v7, p0, v12, p0, v12}, Landroid/widget/RelativeLayout;->setPaddingRelative(IIII)V

    .line 25
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
