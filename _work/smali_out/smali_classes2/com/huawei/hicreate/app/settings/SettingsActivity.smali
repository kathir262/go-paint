.class public Lcom/huawei/hicreate/app/settings/SettingsActivity;
.super Lcom/huawei/hicreate/app/common/BaseActivity;
.source "SettingsActivity.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/BaseActivity<",
        "Lcom/huawei/hicreate/app/settings/SettingsViewModel;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SettingsActivity"


# instance fields
.field private mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

.field private mDownloadCallBack:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

.field private mDownloadProgressButton:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

.field private mRedDot:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic E(Lcom/huawei/hicreate/app/settings/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->lambda$initFeedBackView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->lambda$initDownloadPresetWorks$0(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/settings/SettingsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->lambda$initDefaultVideoRecording$3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/settings/SettingsActivity;Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->lambda$initCheckUpgradeView$2(Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/settings/SettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->lambda$initAboutView$4(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic J(Lcom/huawei/hicreate/app/settings/SettingsActivity;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    return-object p0
.end method

.method private initAboutView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->s:Landroid/widget/RelativeLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->s:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/huawei/hicreate/app/settings/o;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/o;-><init>(Lcom/huawei/hicreate/app/settings/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private initActionBar()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->u:Lhuawei/android/widget/HwToolbar;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1207e2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhuawei/android/widget/HwToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->u:Lhuawei/android/widget/HwToolbar;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setHomeButtonEnabled(Z)V

    :cond_1
    return-void
.end method

.method private initCheckUpgradeView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;-><init>(Lcom/huawei/hicreate/app/settings/SettingsActivity;Lcom/huawei/hicreate/app/settings/r;)V

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->c:Landroid/widget/RelativeLayout;

    new-instance v3, Lcom/huawei/hicreate/app/settings/p;

    invoke-direct {v3, p0, v0}, Lcom/huawei/hicreate/app/settings/p;-><init>(Lcom/huawei/hicreate/app/settings/SettingsActivity;Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;)V

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->A:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->b:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->b:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "SettingsActivity"

    const-string v1, "not support check update version."

    .line 9
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private initDefaultVideoRecording()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->e(Z)V

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "video_switch"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->e(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->j:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    new-instance v1, Lcom/huawei/hicreate/app/settings/q;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/q;-><init>(Lcom/huawei/hicreate/app/settings/SettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "SettingsActivity"

    const-string v1, "mActivitySettingsBinding is null"

    .line 6
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private initDownloadPresetWorks(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportAiSketch()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v2, "settings_page_db"

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v2, "is_red_dot_show"

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->e:Landroid/view/View;

    iput-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mRedDot:Landroid/view/View;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->d:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    iput-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadProgressButton:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->initDownloadProgressButton()V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->g:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/huawei/hicreate/app/settings/m;

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/settings/m;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    new-instance p1, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadProgressButton:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mRedDot:Landroid/view/View;

    invoke-direct {p1, p0, v0, v1}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;-><init>(Landroid/app/Activity;Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;Landroid/view/View;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadCallBack:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    :cond_1
    return-void
.end method

.method private initDownloadProgressButton()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadProgressButton:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadProgressButton:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setState(I)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_1

    const-string p0, "SettingsActivity"

    const-string v0, "totalFiles is invalid "

    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    int-to-double v2, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v4

    int-to-double v0, v1

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadProgressButton:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    double-to-int v1, v2

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setProgress(I)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadProgressButton:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadProgressButton:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private initFeedBackManager()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->b()Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->e(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private initFeedBackView()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->h:Landroid/widget/RelativeLayout;

    new-instance v2, Lcom/huawei/hicreate/app/settings/n;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/settings/n;-><init>(Lcom/huawei/hicreate/app/settings/SettingsActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->i:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "SettingsActivity"

    const-string v1, "not support feedback"

    .line 5
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$initAboutView$4(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/huawei/hicreate/app/about/view/AboutActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x3

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/16 v0, 0xdc

    const-string v1, "{\"type\":%d}"

    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$initCheckUpgradeView$2(Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->f(Landroid/content/Context;Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x2

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/16 p2, 0xdc

    const-string v0, "{\"type\":%d}"

    invoke-virtual {p0, p2, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$initDefaultVideoRecording$3(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "video_switch"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xc9

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const-string p2, "{\"status\":%d}"

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$initDownloadPresetWorks$0(Landroid/app/Activity;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    move-result p1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->i()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne p1, v1, :cond_1

    :cond_0
    :goto_0
    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    goto :goto_1

    :cond_2
    if-eq p1, v2, :cond_0

    if-eq p1, v1, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    goto :goto_0

    :goto_1
    const-string v0, "SettingsActivity"

    if-eqz p1, :cond_3

    const-string p1, "preset works is downloading "

    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f120204

    new-array v0, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "start to download preset works."

    .line 5
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    move-result-object p1

    invoke-virtual {p1, p0, v3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->M(Landroid/app/Activity;Z)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xdc

    new-array v0, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "{\"type\":%d}"

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$initFeedBackView$1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->b()Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->f(Landroid/app/Activity;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0xdc

    const-string v1, "{\"type\":%d}"

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected bindViewModel()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/settings/SettingsViewModel;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/huawei/hicreate/app/settings/SettingsViewModel;

    return-object p0
.end method

.method protected initView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 2
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->initActionBar()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->initFeedBackView()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->initCheckUpgradeView()V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->initAboutView()V

    .line 7
    invoke-direct {p0, p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->initDownloadPresetWorks(Landroid/app/Activity;)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->initDefaultVideoRecording()V

    return-void
.end method

.method protected loadData()V
    .locals 0

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/settings/SettingsViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->observeLiveData(Lcom/huawei/hicreate/app/settings/SettingsViewModel;)V

    return-void
.end method

.method protected observeLiveData(Lcom/huawei/hicreate/app/settings/SettingsViewModel;)V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->c:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->b:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->registerActivityResult([Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->initFeedBackManager()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadCallBack:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->registerDownloadCallBack(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->k()V

    .line 2
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onDestroy()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadCallBack:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->unRegisterDownloadCallBack(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    return-void
.end method

.method public onNavigateUp()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onNavigateUp()Z

    move-result p0

    return p0
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onStart()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->initDownloadProgressButton()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onStop()V

    return-void
.end method
