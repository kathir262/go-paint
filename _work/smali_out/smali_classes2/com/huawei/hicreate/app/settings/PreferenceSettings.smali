.class public Lcom/huawei/hicreate/app/settings/PreferenceSettings;
.super Ljava/lang/Object;
.source "PreferenceSettings.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

.field private b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

.field private c:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

.field private d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

.field private e:Landroid/content/Context;

.field private f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field private g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private h:Landroid/app/AlertDialog;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->j:Z

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->k:Z

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->l:Z

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    .line 6
    instance-of v0, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    check-cast p1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 8
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iput-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->init()V

    :cond_0
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->u:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    new-instance v1, Lcom/huawei/hicreate/app/settings/l;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/l;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->l:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/huawei/hicreate/app/settings/h;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/h;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->j:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/huawei/hicreate/app/settings/g;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/g;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic C(Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->t(Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Z)V

    return-void
.end method

.method private synthetic D(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->f:Landroid/widget/LinearLayout;

    const v0, 0x7f0801dc

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->c(Ljava/lang/Integer;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic E(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->c(Ljava/lang/Integer;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic F(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->i:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setRightPage(Z)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->C:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    const v0, 0x7f0806fe

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->D:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    const p1, 0x7f0806ff

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    return-void
.end method

.method private synthetic G(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->i:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setRightPage(Z)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->D:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    const v0, 0x7f0806fe

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->C:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    const p1, 0x7f0806ff

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    return-void
.end method

.method private synthetic H(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->c(Ljava/lang/Integer;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic I(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->f(Z)V

    return-void
.end method

.method private synthetic J(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->d(Ljava/lang/Integer;)V

    return-void
.end method

.method private synthetic K(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->d(Ljava/lang/Integer;)V

    return-void
.end method

.method private synthetic L(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method private synthetic M(Landroid/view/View;Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->e(Ljava/lang/Boolean;)V

    return-void
.end method

.method private static synthetic N(Landroid/view/Window;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method

.method private O()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v1, "pressure_control_point_key"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->getControlPoints()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/settings/PreferenceSettings$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings$1;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    invoke-virtual {v1}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_0
    const-string v2, "PreferenceSettings"

    if-nez v1, :cond_1

    const-string p0, "list is null!"

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v5, "listValue:{0} list: {1}"

    .line 6
    invoke-static {v2, v5, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {v3, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->setControlPoints(Ljava/util/List;)V

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v3, v1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->u2(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushCurveCallback;)V

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "load curve points list:{0}"

    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/huawei/hicreate/app/settings/d;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/d;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    new-instance v1, Lcom/huawei/hicreate/app/settings/k;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/k;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private P()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageSp()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->i:Z

    const v1, 0x7f0806fe

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->D:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->C:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->Y()V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->c:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getBrushCursorSp()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;->b:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getExportImageWithWatermarkSp()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    const v2, 0x7f1205d2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v5, 0x400

    .line 8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "coloring_delay"

    .line 10
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->u(Ljava/lang/String;)V

    const-string v0, "pen_coloring_delay"

    .line 11
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->u(Ljava/lang/String;)V

    const-string v0, "one_stroke"

    .line 12
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->u(Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->R()V

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->O()V

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->Q()V

    return-void
.end method

.method private Q()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v1, "double_click_switch_mode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    move-result v0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->d(Ljava/lang/Integer;)V

    return-void
.end method

.method private R()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v1, "pressure_stability_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    move-result v0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->o:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    return-void
.end method

.method private T()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->i:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageSp()Z

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->E:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 4
    invoke-virtual {v2}, Landroid/widget/SeekBar;->getProgress()I

    move-result v2

    .line 5
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->Z(I)F

    move-result v2

    float-to-int v2, v2

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v3

    const/16 v4, 0xc3

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Object;

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x0

    aput-object v1, v6, v7

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v6, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v6, v2

    const-string v0, "{\"toolbarMode\":%d,\"finger\":%d,\"colorPickDeleay\":%d}"

    .line 9
    invoke-virtual {v3, v4, v0, v6}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getExportImageWithWatermarkSp()Z

    move-result v0

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v3

    const/16 v4, 0xde

    new-array v6, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v1

    const-string v0, "{\"type\":%d,\"status\":%d}"

    invoke-virtual {v3, v4, v0, v6}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v3, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDoubleClickEnableSp()Z

    move-result v3

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Object;

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v1

    const/16 v3, 0xe3

    invoke-virtual {v4, v3, v0, v6}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v4, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getBrushCursorSp()Z

    move-result v4

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v6

    new-array v8, v2, [Ljava/lang/Object;

    .line 18
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v1

    invoke-virtual {v6, v3, v0, v8}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->k:Z

    :cond_0
    if-nez v0, :cond_1

    .line 20
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->k:Z

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v7

    :goto_0
    if-eqz v0, :cond_2

    .line 21
    iget-boolean v4, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->k:Z

    if-eqz v4, :cond_2

    move v3, v2

    .line 22
    :cond_2
    iget-boolean v4, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->l:Z

    if-eqz v4, :cond_3

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->k:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v5, v3

    .line 23
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->o:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result v0

    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v3

    const/16 v4, 0xc2

    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "{\"action\":%d,\"smoothness\":%d}"

    invoke-virtual {v3, v4, v0, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v2, "settings_page_db"

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v2, "double_click_switch_mode"

    invoke-virtual {v0, v2, v7}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    move-result v0

    .line 27
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v2

    const/16 v3, 0xf1

    new-array v4, v1, [Ljava/lang/Object;

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v7

    const-string v0, "{\"type\":%d}"

    invoke-virtual {v2, v3, v0, v4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->q:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {p0}, Landroid/widget/Switch;->isChecked()Z

    move-result p0

    .line 30
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v2

    const/16 v3, 0xf9

    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v7

    .line 32
    invoke-virtual {v2, v3, v0, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->B()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->V()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->l:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->k:Z

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->j:Z

    return-void
.end method

.method private V()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->o:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    return-void
.end method

.method private W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->b:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    const v1, 0x461c3c00    # 9999.0f

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->E:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 3
    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->Z(I)F

    move-result v0

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setColoringDelaySp(F)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setColoringDelaySp(F)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->s:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->z:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 9
    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->Z(I)F

    move-result v0

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setPenColoringDelaySp(F)V

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setPenColoringDelaySp(F)V

    .line 12
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->k:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->F:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 14
    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->Z(I)F

    move-result v0

    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setOneStrokeDelaySp(F)V

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J()Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstantGraphicManager()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->initHoldTimeThreshold(F)V

    goto :goto_2

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setOneStrokeDelaySp(F)V

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J()Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstantGraphicManager()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    move-result-object p0

    .line 19
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->initHoldTimeThreshold(F)V

    :goto_2
    return-void
.end method

.method private Y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->c(Landroid/content/Context;)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->I0()Z

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getDoubleClickEnableSp()Z

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getHoverDoubleClickSp()Z

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    invoke-virtual {v4, v2}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->f(Z)V

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->c:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->c(Z)V

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->g(Ljava/lang/Boolean;)V

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->h(Z)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->i(Z)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->c:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->i:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getFingerDrawSp()Z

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
    invoke-virtual {v1, p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    return-void
.end method

.method private Z(I)F
    .locals 5

    int-to-float p0, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_0
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "%.1f"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v4, v0

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const p1, 0x3e4ccccd    # 0.2f

    add-float/2addr p0, p1

    return p0

    :catch_0
    new-array p0, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "PreferenceSettings"

    const-string v0, "transformProgress meets exception, progress:{0}"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0x3ecccccd    # 0.4f

    return p0
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->F(Landroid/view/View;)V

    return-void
.end method

.method private a0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->h:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->h:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "PreferenceSettings"

    const-string v0, "updateWidth() window is null"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->c(Landroid/view/Window;I)I

    move-result v1

    const/4 v2, 0x1

    const/high16 v3, 0x44340000    # 720.0f

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 7
    invoke-static {v2, v3, p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->fitHeight(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/huawei/hicreate/app/settings/c;

    invoke-direct {v3, v0, v1, p0}, Lcom/huawei/hicreate/app/settings/c;-><init>(Landroid/view/Window;II)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->C(Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->M(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->I(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic e(Landroid/view/Window;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->N(Landroid/view/Window;II)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->L(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->D(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->E(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->K(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->J(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->G(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->H(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    return-object p0
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->k:Z

    return-void
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->j:Z

    return-void
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->U()V

    return-void
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->Y()V

    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->i:Z

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setRightPageSp(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->c:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->i:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setFingerDrawAllowed(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->u:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setDoubleClickEnableSp(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->q:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setHoverDoubleClickSp(Z)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;->b:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setExportImageWithWatermarkSp(Z)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->getControlPoints()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "settings_page_db"

    if-nez v0, :cond_1

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 10
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->getControlPoints()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pressure_control_point_key"

    .line 11
    invoke-virtual {v0, v3, v2}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->o:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result v0

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v2

    const-string v3, "pressure_stability_key"

    .line 15
    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 16
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J()Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v2

    const-string v3, "pencilPressureStability"

    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurveAttribute(Ljava/lang/String;I)V

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 19
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->c()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "double_click_switch_mode"

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->W()V

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J()Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurveFinished()V

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->c:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setBrushCursorSp(Z)V

    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->h:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->B0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->z2(Z)V

    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->T()V

    return-void
.end method

.method private s(FLjava/lang/String;)I
    .locals 0

    const-string p0, "pen_coloring_delay"

    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    const/16 p0, 0x64

    const p2, 0x3e4ccccd    # 0.2f

    sub-float/2addr p1, p2

    int-to-float p0, p0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private t(Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Z)V
    .locals 2

    const/4 p0, 0x0

    const/16 v0, 0x8

    if-eqz p3, :cond_0

    move v1, p0

    goto :goto_0

    :cond_0
    move v1, v0

    .line 1
    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move p0, v0

    .line 2
    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private u(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "one_stroke"

    const/4 v2, 0x1

    const-string v3, "pen_coloring_delay"

    const-string v4, "coloring_delay"

    const/4 v5, 0x0

    const/4 v6, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v6, v2

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    packed-switch v6, :pswitch_data_0

    const-string p0, "PreferenceSettings"

    const-string p1, "initDelay type is invalid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :pswitch_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getOneStrokeDelaySp()F

    move-result v0

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object v4, v3, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->k:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 5
    iget-object v6, v3, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->l:Landroid/widget/LinearLayout;

    .line 6
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->F:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 7
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->v(Ljava/lang/String;)V

    goto :goto_2

    .line 8
    :pswitch_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getPenColoringDelaySp()F

    move-result v0

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->s:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 10
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->t:Landroid/widget/LinearLayout;

    .line 11
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->z:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 12
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->v(Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :pswitch_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getColoringDelaySp()F

    move-result v0

    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object v3, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->b:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 15
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->c:Landroid/widget/LinearLayout;

    .line 16
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->E:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 17
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->v(Ljava/lang/String;)V

    move-object v4, v3

    :goto_1
    move-object v3, v1

    :goto_2
    const v1, 0x3ecccccd    # 0.4f

    const v7, 0x461c3c00    # 9999.0f

    .line 18
    invoke-static {v0, v7}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result v8

    xor-int/2addr v2, v8

    .line 19
    invoke-virtual {v4, v2}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    const/16 v8, 0x8

    if-eqz v2, :cond_3

    move v9, v5

    goto :goto_3

    :cond_3
    move v9, v8

    .line 20
    :goto_3
    invoke-virtual {v3, v9}, Landroid/widget/SeekBar;->setVisibility(I)V

    if-eqz v2, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v8

    .line 21
    :goto_4
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 22
    invoke-static {v0, v7}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 23
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->s(FLjava/lang/String;)I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    goto :goto_5

    .line 24
    :cond_5
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->s(FLjava/lang/String;)I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    .line 25
    :goto_5
    invoke-virtual {v3, v5, v8, v5}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setTip(ZIZ)V

    .line 26
    new-instance p1, Lcom/huawei/hicreate/app/settings/b;

    invoke-direct {p1, p0, v6, v3}, Lcom/huawei/hicreate/app/settings/b;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    invoke-virtual {v4, p1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4259cd1d -> :sswitch_2
        -0x2a688537 -> :sswitch_1
        0x95be631 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private v(Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    const-wide v1, 0x3fc999999999999aL    # 0.2

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    const-wide v4, 0x3fd999999999999aL    # 0.4

    invoke-static {v4, v5, v1, v3}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v2, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    const-wide v4, 0x3fe3333333333333L    # 0.6

    invoke-static {v4, v5, v2, v3}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object v2

    .line 4
    sget-object v4, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    const-wide v5, 0x3fe999999999999aL    # 0.8

    invoke-static {v5, v6, v4, v3}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object v4

    .line 5
    sget-object v5, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v5, v3}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, -0x1

    sparse-switch v6, :sswitch_data_0

    :goto_0
    move v3, v7

    goto :goto_1

    :sswitch_0
    const-string v3, "one_stroke"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_1
    const-string v6, "pen_coloring_delay"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v3, "coloring_delay"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_1
    packed-switch v3, :pswitch_data_0

    const-string p0, "PreferenceSettings"

    const-string p1, "initDelayText type is invalid"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 8
    :pswitch_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->q:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 13
    :pswitch_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->v:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->w:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->x:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->y:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 18
    :pswitch_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->h:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4259cd1d -> :sswitch_2
        -0x2a688537 -> :sswitch_1
        0x95be631 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private w()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->f:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/settings/e;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/e;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->j:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/settings/f;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/f;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->C:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    new-instance v1, Lcom/huawei/hicreate/app/settings/a;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/a;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;->D:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    new-instance v1, Lcom/huawei/hicreate/app/settings/i;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/i;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->b:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->c:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->x()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->z()V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->w()V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getStylusStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/huawei/hicreate/app/settings/PreferenceSettings$2;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings$2;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getSettingsDoubleClickStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/huawei/hicreate/app/settings/PreferenceSettings$3;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings$3;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->q:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/settings/j;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/j;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->o:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/settings/PreferenceSettings$4;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings$4;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    new-instance v1, Lcom/huawei/hicreate/app/settings/PreferenceSettings$5;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings$5;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->setOnControlPointChangeListener(Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->A()V

    return-void
.end method


# virtual methods
.method public B()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->h:Landroid/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public S()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a0()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->u()V

    :cond_0
    return-void
.end method

.method public X()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    const-string v1, "PreferenceSettings"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    .line 4
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0153

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iput-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    .line 5
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iput-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->b:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    iput-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->c:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    iput-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 9
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->h:Landroid/app/AlertDialog;

    .line 10
    invoke-virtual {v0, v5}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->h:Landroid/app/AlertDialog;

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->t:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\\s+"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->t:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;->i:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;->j:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->h:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->h:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "show() window is null"

    .line 18
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x6

    .line 19
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->c(Landroid/view/Window;I)I

    move-result v1

    const/high16 v4, 0x44340000    # 720.0f

    .line 20
    iget-object v6, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    .line 21
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    .line 22
    invoke-static {v2, v4, v6}, Lcom/huawei/hicreate/fix/DialogCenterFix;->fitHeight(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->c(Ljava/lang/Integer;)V

    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->y()V

    .line 28
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->P()V

    return-void

    :cond_3
    :goto_0
    const-string p0, "show() context is not an Activity, can not show a dialog!"

    .line 29
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0111

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a0190

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0573

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->e:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1200f8

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const v0, 0x7f1201d7

    .line 3
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/settings/PreferenceSettings$6;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings$6;-><init>(Lcom/huawei/hicreate/app/settings/PreferenceSettings;)V

    .line 4
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->r()V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageSp()Z

    move-result p1

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->i:Z

    if-eq p1, v0, :cond_3

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->f:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getRightPageSp()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setRightPage(Z)V

    .line 9
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->h:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    :goto_0
    return-void
.end method

.method public onCurveChanged([F)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    array-length v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "PreferenceSettings"

    const-string v2, "ConCurveChanged points size:{0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/PreferenceSettings;->a:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->a:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->F([F)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method
