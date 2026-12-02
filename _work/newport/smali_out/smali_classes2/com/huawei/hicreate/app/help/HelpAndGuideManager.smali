.class public Lcom/huawei/hicreate/app/help/HelpAndGuideManager;
.super Ljava/lang/Object;
.source "HelpAndGuideManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyPagerAdapter;,
        Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;,
        Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyListAdapter;
    }
.end annotation


# static fields
.field private static volatile b:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;


# instance fields
.field private a:Landroid/app/AlertDialog;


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

.method public static synthetic a(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;Landroid/content/Context;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->m(Landroid/content/Context;ZLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->o(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;ZLandroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->l(ZLandroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;Landroid/content/Context;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->k(Landroid/content/Context;ZLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Landroid/content/Context;Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 6
    .line 7
    iget-object v1, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->f:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 8
    .line 9
    new-instance v2, Lcom/huawei/hicreate/app/help/c;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v0}, Lcom/huawei/hicreate/app/help/c;-><init>(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->g:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 18
    .line 19
    new-instance v2, Lcom/huawei/hicreate/app/help/d;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0, p1}, Lcom/huawei/hicreate/app/help/d;-><init>(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;ZLandroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 28
    .line 29
    new-instance v1, Lcom/huawei/hicreate/app/help/e;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, v0}, Lcom/huawei/hicreate/app/help/e;-><init>(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;Landroid/content/Context;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static i()Lcom/huawei/hicreate/app/help/HelpAndGuideManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->b:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->b:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->b:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->b:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private j(Landroid/content/Context;Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "settings_page_db"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "is_tips_jump_red_dot_show"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->l:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->l:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->n:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 34
    .line 35
    new-instance v2, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyPagerAdapter;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyPagerAdapter;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setAdapter(Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 44
    .line 45
    iget-object v2, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->n:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setViewPager(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 51
    .line 52
    new-instance v2, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$1;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$1;-><init>(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setOnPageChangeListener(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->b:Lhuawei/android/widget/ImageView;

    .line 61
    .line 62
    new-instance v2, Lcom/huawei/hicreate/app/help/b;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/help/b;-><init>(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->f(Landroid/content/Context;Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->f:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->c:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private synthetic k(Landroid/content/Context;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->h()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->b()Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->f(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->p(ZI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic l(ZLandroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->h()V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->p(ZI)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p2, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E3(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of p0, p2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    check-cast p2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->finishForOobe()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string p0, "HelpAndGuideManager"

    .line 28
    .line 29
    const-string p1, "bindViewClick bindViewClick unknown context!"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private synthetic m(Landroid/content/Context;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/app/network/NetworkManager;->showNetUnConnect(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "HelpAndGuideManager"

    .line 11
    .line 12
    const-string p1, "network not connected"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->h()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/huawei/hicreate/app/help/TipsJumpHelper;->jumpToSeaTips(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/app/help/TipsJumpHelper;->jumpToTips(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 p1, 0x0

    .line 35
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->p(ZI)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private synthetic n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->q(Landroid/app/AlertDialog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic o(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p(ZI)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0xdd

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p1, 0xd7

    .line 11
    .line 12
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, "{\"type\":%d}"

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private q(Landroid/app/AlertDialog;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HelpAndGuideManager"

    .line 4
    .line 5
    const-string p1, "updateDialog dialog is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x6

    .line 18
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->c(Landroid/view/Window;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const v0, 0x7f07030f

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, p1, v0}, Landroid/view/Window;->setLayout(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "HelpAndGuideManager"

    .line 16
    .line 17
    const-string v2, "changeOrientation"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/huawei/hicreate/app/help/a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/help/a;-><init>(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x32

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public showDialog(Landroid/content/Context;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "HelpAndGuideManager"

    .line 6
    .line 7
    const-string p1, "showDialog context is not Activity!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->b()Landroid/widget/LinearLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    .line 38
    .line 39
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->j(Landroid/content/Context;Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->q(Landroid/app/AlertDialog;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
