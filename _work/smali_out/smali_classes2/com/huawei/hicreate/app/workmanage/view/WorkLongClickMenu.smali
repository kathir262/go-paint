.class public Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;
.super Ljava/lang/Object;
.source "WorkLongClickMenu.java"


# static fields
.field private static volatile b:Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;


# instance fields
.field private a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->b:Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->b:Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->b:Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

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
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->b:Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    return-object v0
.end method

.method private b(Landroid/app/Activity;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object p0

    const v0, 0x7f1204c2

    .line 2
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1206ce

    .line 3
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1204b9

    .line 4
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1204c0

    .line 5
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1204c3

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1204ba

    .line 7
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1204c1

    .line 8
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1204bb

    .line 9
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1204bc

    .line 10
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120405

    .line 12
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method private d(Landroid/view/View;[ILandroid/app/Activity;Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->n(ZZ)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const v2, 0x7f1303fb

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 6
    invoke-virtual {p4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p4

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->f(Landroid/view/View;[ILandroid/view/View;Landroid/app/Activity;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setIsLaidOutInScreen(Z)V

    return-void
.end method

.method private f(Landroid/view/View;[ILandroid/view/View;Landroid/app/Activity;)V
    .locals 4

    const-string v0, "WorkLongClickMenu"

    if-eqz p4, :cond_4

    .line 1
    invoke-virtual {p4}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p4}, Landroid/app/Activity;->isDestroyed()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    .line 2
    array-length p4, p2

    const/4 v1, 0x2

    if-eq p4, v1, :cond_1

    goto :goto_0

    :cond_1
    new-array p4, v1, [I

    .line 3
    invoke-virtual {p1, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p3, v0, v0}, Landroid/view/View;->measure(II)V

    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    const/4 v1, 0x1

    aget v2, p4, v1

    .line 6
    aget v1, p2, v1

    add-int/2addr v2, v1

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result v1

    sub-int v3, v1, v2

    if-le p3, v3, :cond_2

    sub-int/2addr v1, p3

    const/high16 p3, 0x41800000    # 16.0f

    .line 8
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    move-result p3

    sub-int v2, v1, p3

    :cond_2
    aget p3, p4, v0

    .line 9
    aget p2, p2, v0

    add-int/2addr p3, p2

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0, p1, v0, p3, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "Some parameters are empty, Please check."

    .line 11
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string p0, "showPopupWindow activity is not alive"

    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public e(Landroid/app/Activity;Landroid/view/View;[I)Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;
    .locals 6

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00ae

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->b(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f0701e1

    .line 6
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    const v4, 0x7f07049e

    .line 7
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    add-int/2addr v2, v4

    const v4, 0x7f070133

    .line 8
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    const v5, 0x7f07067f

    .line 9
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    .line 10
    invoke-static {p1, v4, v2, v5, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->a(Landroid/content/Context;IIILjava/util/List;)I

    move-result v1

    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 12
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->g:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->d:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->a:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->i:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 18
    invoke-direct {p0, p2, p3, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->d(Landroid/view/View;[ILandroid/app/Activity;Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;)V

    return-object v0
.end method
