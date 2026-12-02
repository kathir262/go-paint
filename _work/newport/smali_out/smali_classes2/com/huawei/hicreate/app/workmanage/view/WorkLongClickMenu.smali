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

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->b:Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->b:Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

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
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->b:Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    .line 27
    .line 28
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

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f1204cf

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const v0, 0x7f1206de

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const v0, 0x7f1204c6

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const v0, 0x7f1204cd

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const v0, 0x7f1204d0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const v0, 0x7f1204c7

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    const v0, 0x7f1204ce

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    const v0, 0x7f1204c8

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const v0, 0x7f1204c9

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    const v0, 0x7f12040e

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_0
    return-object p0
.end method

.method private d(Landroid/view/View;[ILandroid/app/Activity;Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    const/high16 v1, 0x41200000    # 10.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->n(ZZ)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 26
    .line 27
    const v1, 0x7f1303fb

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-direct {p0, p1, p2, p4, p3}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->f(Landroid/view/View;[ILandroid/view/View;Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setIsLaidOutInScreen(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private f(Landroid/view/View;[ILandroid/view/View;Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-string v0, "WorkLongClickMenu"

    .line 2
    .line 3
    if-eqz p4, :cond_4

    .line 4
    .line 5
    invoke-virtual {p4}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p4}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-eqz p1, :cond_3

    .line 19
    .line 20
    if-eqz p3, :cond_3

    .line 21
    .line 22
    array-length p4, p2

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq p4, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-array p4, v1, [I

    .line 28
    .line 29
    invoke-virtual {p1, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p3, v0, v0}, Landroid/view/View;->measure(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const/4 v1, 0x1

    .line 41
    aget v2, p4, v1

    .line 42
    .line 43
    aget v1, p2, v1

    .line 44
    .line 45
    add-int/2addr v2, v1

    .line 46
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-int v3, v1, v2

    .line 51
    .line 52
    if-le p3, v3, :cond_2

    .line 53
    .line 54
    sub-int/2addr v1, p3

    .line 55
    const/high16 p3, 0x41800000    # 16.0f

    .line 56
    .line 57
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    sub-int v2, v1, p3

    .line 62
    .line 63
    :cond_2
    aget p3, p4, v0

    .line 64
    .line 65
    aget p2, p2, v0

    .line 66
    .line 67
    add-int/2addr p3, p2

    .line 68
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0, p3, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_0
    const-string p0, "Some parameters are empty, Please check."

    .line 75
    .line 76
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    :goto_1
    const-string p0, "showPopupWindow activity is not alive"

    .line 81
    .line 82
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public e(Landroid/app/Activity;Landroid/view/View;[I)Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;
    .locals 6

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d00ae

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 33
    .line 34
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 35
    .line 36
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->b(Landroid/app/Activity;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f0701e3

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    mul-int/lit8 v2, v2, 0x4

    .line 54
    .line 55
    const v4, 0x7f0704a1

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    add-int/2addr v2, v4

    .line 63
    const v4, 0x7f070134

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const v5, 0x7f07068d

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {p1, v4, v2, v5, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->a(Landroid/content/Context;IIILjava/util/List;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->g:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->d:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->a:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->i:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->n:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p2, p3, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->d(Landroid/view/View;[ILandroid/app/Activity;Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method
