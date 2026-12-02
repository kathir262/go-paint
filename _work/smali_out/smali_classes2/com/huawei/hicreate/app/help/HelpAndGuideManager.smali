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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;Landroid/content/Context;ZLandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->m(Landroid/content/Context;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->o(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;ZLandroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->l(ZLandroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->n()V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;Landroid/content/Context;ZLandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->k(Landroid/content/Context;ZLandroid/view/View;)V

    return-void
.end method

.method private f(Landroid/content/Context;Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 3
    iget-object v1, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->f:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    new-instance v2, Lcom/huawei/hicreate/app/help/c;

    invoke-direct {v2, p0, p1, v0}, Lcom/huawei/hicreate/app/help/c;-><init>(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;Landroid/content/Context;Z)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v1, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->g:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    new-instance v2, Lcom/huawei/hicreate/app/help/d;

    invoke-direct {v2, p0, v0, p1}, Lcom/huawei/hicreate/app/help/d;-><init>(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;ZLandroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    new-instance v1, Lcom/huawei/hicreate/app/help/b;

    invoke-direct {v1, p0, p1, v0}, Lcom/huawei/hicreate/app/help/b;-><init>(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;Landroid/content/Context;Z)V

    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public static i()Lcom/huawei/hicreate/app/help/HelpAndGuideManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->b:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->b:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->b:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->b:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    return-object v0
.end method

.method private j(Landroid/content/Context;Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v1, "is_tips_jump_red_dot_show"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->l:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :goto_0
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->n:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    new-instance v2, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyPagerAdapter;

    invoke-direct {v2, p1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyPagerAdapter;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setAdapter(Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 5
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iget-object v2, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->n:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setViewPager(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V

    .line 6
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    new-instance v2, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$1;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$1;-><init>(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;)V

    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setOnPageChangeListener(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    .line 7
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->b:Lhuawei/android/widget/ImageView;

    new-instance v2, Lcom/huawei/hicreate/app/help/a;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/help/a;-><init>(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;)V

    invoke-virtual {v0, v2}, Lhuawei/android/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->f(Landroid/content/Context;Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;)V

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result p0

    if-nez p0, :cond_1

    .line 10
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->f:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 11
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private synthetic k(Landroid/content/Context;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->h()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->b()Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    move-result-object p3

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p3, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->f(Landroid/app/Activity;)V

    const/4 p1, 0x2

    .line 3
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->p(ZI)V

    return-void
.end method

.method private synthetic l(ZLandroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->h()V

    const/4 p3, 0x1

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->p(ZI)V

    if-eqz p1, :cond_0

    .line 3
    check-cast p2, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    const/4 p0, 0x0

    .line 4
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->D3(Z)V

    goto :goto_0

    .line 5
    :cond_0
    instance-of p0, p2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz p0, :cond_1

    .line 6
    check-cast p2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->finishForOobe()V

    goto :goto_0

    :cond_1
    const-string p0, "HelpAndGuideManager"

    const-string p1, "bindViewClick bindViewClick unknown context!"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic m(Landroid/content/Context;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/app/network/NetworkManager;->showNetUnConnect(Landroid/content/Context;)V

    const-string p0, "HelpAndGuideManager"

    const-string p1, "network not connected"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->h()V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result p3

    if-nez p3, :cond_1

    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/app/help/TipsJumpHelper;->jumpToSeaTips(Landroid/content/Context;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/app/help/TipsJumpHelper;->jumpToTips(Landroid/content/Context;)V

    :goto_0
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->p(ZI)V

    return-void
.end method

.method private synthetic n()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->q(Landroid/app/AlertDialog;)V

    return-void
.end method

.method private synthetic o(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->h()V

    return-void
.end method

.method private p(ZI)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    if-eqz p1, :cond_0

    const/16 p1, 0xdd

    goto :goto_0

    :cond_0
    const/16 p1, 0xd7

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const-string p2, "{\"type\":%d}"

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private q(Landroid/app/AlertDialog;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "HelpAndGuideManager"

    const-string p1, "updateDialog dialog is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x6

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->c(Landroid/view/Window;I)I

    move-result p1

    const v0, 0x7f07030d

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HelpAndGuideManager"

    const-string v2, "changeOrientation"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/help/e;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/help/e;-><init>(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public showDialog(Landroid/content/Context;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string p0, "HelpAndGuideManager"

    const-string p1, "showDialog context is not Activity!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 6
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    .line 7
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->j(Landroid/content/Context;Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    invoke-static {p1}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->a:Landroid/app/AlertDialog;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->q(Landroid/app/AlertDialog;)V

    return-void
.end method
