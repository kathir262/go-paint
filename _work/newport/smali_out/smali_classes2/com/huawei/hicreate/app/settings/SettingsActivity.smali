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

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/settings/SettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->lambda$initFeedBackView$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->lambda$initDownloadPresetWorks$0(Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/settings/SettingsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->lambda$initDefaultVideoRecording$3(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/settings/SettingsActivity;Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->lambda$initCheckUpgradeView$2(Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/settings/SettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->lambda$initAboutView$4(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K(Lcom/huawei/hicreate/app/settings/SettingsActivity;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method private initAboutView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->s:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->s:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    new-instance v1, Lcom/huawei/hicreate/app/settings/p;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/p;-><init>(Lcom/huawei/hicreate/app/settings/SettingsActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private initActionBar()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->u:Lhuawei/android/widget/HwToolbar;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f1207f9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->u:Lhuawei/android/widget/HwToolbar;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private initCheckUpgradeView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->c:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, p0, v2}, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;-><init>(Lcom/huawei/hicreate/app/settings/SettingsActivity;Lcom/huawei/hicreate/app/settings/t;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->c:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    new-instance v3, Lcom/huawei/hicreate/app/settings/o;

    .line 22
    .line 23
    invoke-direct {v3, p0, v0}, Lcom/huawei/hicreate/app/settings/o;-><init>(Lcom/huawei/hicreate/app/settings/SettingsActivity;Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->A:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->b:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->b:Landroid/view/View;

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p0, "not support check update version."

    .line 60
    .line 61
    new-array v0, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string v1, "SettingsActivity"

    .line 64
    .line 65
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private initDefaultVideoRecording()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->e(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "video_switch"

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->e(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->j:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 30
    .line 31
    new-instance v1, Lcom/huawei/hicreate/app/settings/q;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/q;-><init>(Lcom/huawei/hicreate/app/settings/SettingsActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p0, "mActivitySettingsBinding is null"

    .line 41
    .line 42
    new-array v0, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string v1, "SettingsActivity"

    .line 45
    .line 46
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private initDownloadPresetWorks(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportAiSketch()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "settings_page_db"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "is_red_dot_show"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->e:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->e:Landroid/view/View;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mRedDot:Landroid/view/View;

    .line 44
    .line 45
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->g:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->f:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->d:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadProgressButton:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->initDownloadProgressButton()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->g:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    new-instance v1, Lcom/huawei/hicreate/app/settings/r;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/settings/r;-><init>(Landroid/app/Activity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadProgressButton:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mRedDot:Landroid/view/View;

    .line 93
    .line 94
    invoke-direct {p1, p0, v0, v1}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;-><init>(Landroid/app/Activity;Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadCallBack:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method private initDownloadProgressButton()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadProgressButton:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadProgressButton:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setState(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->c()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->h()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-gtz v1, :cond_1

    .line 35
    .line 36
    const-string p0, "SettingsActivity"

    .line 37
    .line 38
    const-string v0, "totalFiles is invalid "

    .line 39
    .line 40
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    int-to-double v2, v0

    .line 45
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    mul-double/2addr v2, v4

    .line 48
    int-to-double v0, v1

    .line 49
    div-double/2addr v2, v0

    .line 50
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 51
    .line 52
    mul-double/2addr v2, v0

    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadProgressButton:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 54
    .line 55
    double-to-int v1, v2

    .line 56
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setProgress(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadProgressButton:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadProgressButton:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 67
    .line 68
    const/16 v0, 0x8

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private initFeedBackManager()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->b()Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->e(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private initFeedBackView()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->h:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->h:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    new-instance v2, Lcom/huawei/hicreate/app/settings/s;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/settings/s;-><init>(Lcom/huawei/hicreate/app/settings/SettingsActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->i:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "not support feedback"

    .line 38
    .line 39
    new-array v0, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v1, "SettingsActivity"

    .line 42
    .line 43
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private synthetic lambda$initAboutView$4(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/huawei/hicreate/app/about/view/AboutActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 v0, 0xdc

    .line 25
    .line 26
    const-string v1, "{\"type\":%d}"

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic lambda$initCheckUpgradeView$2(Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->f(Landroid/content/Context;Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 p2, 0xdc

    .line 18
    .line 19
    const-string v0, "{\"type\":%d}"

    .line 20
    .line 21
    invoke-virtual {p0, p2, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic lambda$initDefaultVideoRecording$3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "video_switch"

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x1

    .line 30
    new-array p1, p1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x0

    .line 37
    aput-object p2, p1, v0

    .line 38
    .line 39
    const/16 p2, 0xc9

    .line 40
    .line 41
    const-string v0, "{\"status\":%d}"

    .line 42
    .line 43
    invoke-virtual {p0, p2, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static synthetic lambda$initDownloadPresetWorks$0(Landroid/app/Activity;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "SettingsActivity"

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-ne p1, v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    if-eq p1, v2, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string p1, "start to download preset works."

    .line 28
    .line 29
    new-array v0, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p0, v3}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->M(Landroid/app/Activity;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 v0, 0xdc

    .line 54
    .line 55
    const-string v1, "{\"type\":%d}"

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    :goto_0
    const-string p1, "preset works is downloading "

    .line 62
    .line 63
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const p1, 0x7f12020c

    .line 67
    .line 68
    .line 69
    new-array v0, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private synthetic lambda$initFeedBackView$1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->b()Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/FeedbackManager;->f(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0xdc

    .line 22
    .line 23
    const-string v1, "{\"type\":%d}"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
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

    .line 1
    const-class p0, Lcom/huawei/hicreate/app/settings/SettingsViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method protected initView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mActivitySettingsBinding:Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->initActionBar()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->initFeedBackView()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->initCheckUpgradeView()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->initAboutView()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->initDownloadPresetWorks(Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->initDefaultVideoRecording()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected loadData()V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/settings/SettingsViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->observeLiveData(Lcom/huawei/hicreate/app/settings/SettingsViewModel;)V

    return-void
.end method

.method protected observeLiveData(Lcom/huawei/hicreate/app/settings/SettingsViewModel;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->c:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 5
    .line 6
    sget-object v0, Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;->b:Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 7
    .line 8
    filled-new-array {p1, v0}, [Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->registerActivityResult([Lcom/huawei/hicreate/app/common/data/RegisterActivityMode;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->initFeedBackManager()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadCallBack:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->registerDownloadCallBack(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->k()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onDestroy()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->R()Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity;->mDownloadCallBack:Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->unRegisterDownloadCallBack(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onNavigateUp()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Activity;->onNavigateUp()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->initDownloadProgressButton()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
