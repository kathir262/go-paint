.class public Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;
.super Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;
.source "StandardCardColorModeFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;


# instance fields
.field private k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

.field private l:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

.field private m:Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;

.field private n:Lcom/huawei/hicreate/app/colorpicker/callback/ColorCardItemTouchHelperCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;-><init>()V

    return-void
.end method

.method private synthetic A0(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "StandardCardColorModeFragment"

    const-string v2, "initView mSelectCard is {0}"

    .line 1
    invoke-static {p1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->l:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->getItemCount()I

    move-result p1

    const-string/jumbo v0, "radio_button"

    invoke-virtual {p0, v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method private synthetic B0(Ljava/lang/Boolean;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->T0(I)V

    return-void
.end method

.method private synthetic C0(Landroid/view/View;II)V
    .locals 0

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    const-string p0, "StandardCardColorModeFragment"

    const-string p1, "Unsupported titleResId"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->T0(I)V

    goto :goto_0

    .line 3
    :pswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->M0()V

    goto :goto_0

    .line 4
    :pswitch_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->R0()V

    goto :goto_0

    .line 5
    :pswitch_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k0()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f120160
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private synthetic D0(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->S0()V

    return-void
.end method

.method private synthetic E0(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->l0(Ljava/lang/String;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;)V

    goto :goto_0

    :cond_0
    const-string p0, "StandardCardColorModeFragment"

    const-string/jumbo p1, "to camera error."

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic F0(Landroid/net/Uri;Ljava/lang/String;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/x;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/x;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Ljava/lang/String;)V

    invoke-virtual {p3, p1, v0}, Lcom/huawei/hicreate/app/common/BaseActivity;->launchTakePicture(Landroid/net/Uri;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic G0(ILandroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->n0(Landroidx/activity/result/ActivityResult;I)V

    return-void
.end method

.method private synthetic H0(Landroid/content/Intent;ILcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/r;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/r;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;I)V

    invoke-virtual {p3, p1, v0}, Lcom/huawei/hicreate/app/common/BaseActivity;->launchActivity(Landroid/content/Intent;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic I0(ILjava/lang/Boolean;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->l:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method private J0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    const-string p0, "StandardCardColorModeFragment"

    const-string v0, "context not LifecycleOwner"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/view/y;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/colorpicker/view/y;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->q0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->r0()V

    return-void
.end method

.method private M0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->T0(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->t()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/d0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/d0;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->y0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;ILjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->I0(ILjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic P(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->E0(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private P0()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f120160

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f120162

    invoke-direct {v1, v2, v3, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f120161

    invoke-direct {v1, v2, v3, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f120165

    invoke-direct {v1, v2, v3, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v4, "StandardCardColorModeFragment"

    if-nez v2, :cond_0

    const-string p0, "getContext is not instanceof WorkActivity"

    .line 9
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "binding is null in showCreatePopup"

    .line 11
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v4

    const v5, 0x7f07012e

    if-eqz v4, :cond_2

    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    neg-int v4, v4

    .line 14
    :goto_0
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    iget-object v1, v2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    .line 16
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const v1, 0x800005

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    .line 18
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    .line 19
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->m0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const v1, 0x7f080753

    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->j(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const v1, 0x7f07067f

    .line 21
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/b0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/b0;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V

    .line 22
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void
.end method

.method public static synthetic Q(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->x0(Ljava/lang/Boolean;)V

    return-void
.end method

.method private Q0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1200dd

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1201e1

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f0604ef

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    goto :goto_0

    :cond_0
    const-string p0, "StandardCardColorModeFragment"

    const-string v0, "context is null or activity is finishing."

    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic R(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->lambda$openGallery$8(Lcom/huawei/hicreate/app/common/BaseActivity;)V

    return-void
.end method

.method private R0()V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->t()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/e0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/e0;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic S(Ljava/lang/String;)Landroid/util/Pair;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->t0(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private S0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->I()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->t()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/huawei/hicreate/app/colorpicker/view/u;

    invoke-direct {v3, p0, v1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/u;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->IMPORT_FROM_CAMERA:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    .line 8
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->getNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xfc

    const-string/jumbo v2, "{\"type\":%d, \"source\":%d}"

    .line 9
    invoke-virtual {p0, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic T(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->B0(Ljava/lang/Boolean;)V

    return-void
.end method

.method private T0(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->T(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const-string p1, "StandardCardColorModeFragment"

    const-string v0, "ColorCard import fail! No file manager!"

    .line 2
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1200de

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p1, 0x7f1200e4

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    .line 8
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.PICK"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "image/*"

    .line 9
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v4, "support-multipick-items"

    .line 10
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "max-select-count"

    .line 11
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v4, "return-uris-for-multipick"

    .line 12
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    sget-object v4, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->IMPORT_FROM_PHOTO:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->getNumber()I

    move-result v4

    goto :goto_0

    .line 14
    :cond_1
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.huawei.hidisk.intent.action.PICK"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/huawei/hicreate/fix/PickerFix;->toDocumentPicker(Landroid/content/Intent;)V

    .line 15
    sget-object v4, Lcom/huawei/hicreate/common/utils/file/FileUtils;->e:Ljava/util/ArrayList;

    const-string v5, "key_pick_type_list"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v4, "key_pick_num"

    .line 16
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    sget-object v4, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->IMPORT_FROM_FILE:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->getNumber()I

    move-result v4

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->t()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, Lcom/huawei/hicreate/app/colorpicker/view/t;

    invoke-direct {v6, p0, v3, p1}, Lcom/huawei/hicreate/app/colorpicker/view/t;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Landroid/content/Intent;I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xfc

    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string/jumbo v0, "{\"type\":%d, \"source\":%d}"

    .line 22
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->u0(Ljava/lang/String;)V

    return-void
.end method

.method private U0(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, v1

    move v4, v2

    move v5, v4

    .line 2
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_3

    .line 3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 4
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object v6

    move v7, v1

    .line 6
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_2

    .line 7
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    invoke-virtual {v8}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v9

    check-cast v9, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v9}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->M()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v5, v3

    move v4, v7

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-ne v4, v2, :cond_4

    return-void

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->D(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object p1, v2, v1

    const-string p1, "StandardCardColorModeFragment"

    const-string/jumbo v1, "updateSelectColorBlockFromHex\uff0c groupIndex:{0}, childIndex:{1}, color:{2}"

    .line 11
    invoke-static {p1, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/s;

    invoke-direct {v1, p0, v5}, Lcom/huawei/hicreate/app/colorpicker/view/s;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;I)V

    invoke-virtual {p1, v5, v4, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->n0(IILcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->w0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Landroid/content/Intent;ILcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->H0(Landroid/content/Intent;ILcom/huawei/hicreate/app/common/BaseActivity;)V

    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->C0(Landroid/view/View;II)V

    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;ILandroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->G0(ILandroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->s0(Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;Landroid/util/Pair;)V

    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->lambda$toCamera$10(Lcom/huawei/hicreate/app/common/BaseActivity;)V

    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Landroid/net/Uri;Ljava/lang/String;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->F0(Landroid/net/Uri;Ljava/lang/String;Lcom/huawei/hicreate/app/common/BaseActivity;)V

    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->D0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->v0()V

    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->A0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->z0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic g0(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->l:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    return-object p0
.end method

.method static bridge synthetic h0(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->U0(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic i0(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)Lcom/huawei/hicreate/app/common/BaseViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j0(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)Lcom/huawei/hicreate/app/common/BaseViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p0

    return-object p0
.end method

.method private k0()V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/f0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/f0;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->addColorCardItem(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private l0(Ljava/lang/String;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/view/v;

    invoke-direct {v2, p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/v;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;)V

    const p0, 0x7f1200e5

    invoke-direct {v0, v1, p0, v2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 3
    new-instance p0, Lcom/huawei/hicreate/app/colorpicker/view/a0;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/a0;-><init>(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->l(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;J)V

    return-void
.end method

.method private synthetic lambda$openGallery$8(Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->a:[Ljava/lang/String;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/n;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/n;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->B(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$toCamera$10(Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 2

    const-string v0, "android.permission.CAMERA"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->S0()V

    return-void

    .line 3
    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/p;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/p;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->B(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private m0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)I
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v0, v0, v1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result p0

    add-int/2addr v0, p0

    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    move-result p0

    sub-int/2addr v0, p0

    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p0

    sub-int/2addr v0, p0

    const p0, 0x7f070122

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method private n0(Landroidx/activity/result/ActivityResult;I)V
    .locals 5

    const-string v0, "StandardCardColorModeFragment"

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->M(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "handleImportColorCard Result uri is null."

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-ne p2, v2, :cond_2

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/media/MediaProviderUtils;->a(Landroid/net/Uri;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/colorpicker/view/q;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/colorpicker/view/q;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V

    .line 6
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    .line 7
    :cond_2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Q(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f120166

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    move-result-wide v1

    const-wide/32 v3, 0x40000000

    .line 10
    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c0(JJ)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p1, "handleImportColorCardResult storage is full."

    .line 11
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/c0;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/c0;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void

    .line 13
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/o;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/o;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V

    invoke-virtual {p2, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->P(Landroid/net/Uri;Ljava/util/function/Consumer;)V

    return-void

    :cond_5
    :goto_0
    const-string p0, "handleImportColorCard Result result error."

    .line 14
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->O0(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$2;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->setListener(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;)V

    return-void
.end method

.method private p0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/callback/ColorCardItemTouchHelperCallback;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/callback/ColorCardItemTouchHelperCallback;-><init>(Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->n:Lcom/huawei/hicreate/app/colorpicker/callback/ColorCardItemTouchHelperCallback;

    .line 2
    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/m;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/m;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->setDraggableTouchCallback(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic q0(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->l:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method private synthetic r0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->l:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method private synthetic s0(Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;Landroid/util/Pair;)V
    .locals 4

    .line 1
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    .line 2
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string v1, "StandardCardColorModeFragment"

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne p2, v3, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f120167

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    const-string p0, "Select file too large."

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f120423

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    const-string p0, "Select file format error."

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    instance-of p2, p2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->i0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    move-result-object v1

    .line 11
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p2

    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/view/z;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/colorpicker/view/z;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V

    invoke-virtual {v1, p2, v0, p1, v2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->z0(Landroid/view/View;Landroid/graphics/Bitmap;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$OnColorSelectListener;)V

    :cond_2
    return-void
.end method

.method private static synthetic t0(Ljava/lang/String;)Landroid/util/Pair;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->s(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private synthetic u0(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->l0(Ljava/lang/String;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;)V

    return-void
.end method

.method private synthetic v0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1204c9

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1201e1

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f0604ef

    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private synthetic w0(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->l:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->Q0()V

    :goto_0
    return-void
.end method

.method private synthetic x0(Ljava/lang/Boolean;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->n:Lcom/huawei/hicreate/app/colorpicker/callback/ColorCardItemTouchHelperCallback;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/callback/ColorCardItemTouchHelperCallback;->a(Z)V

    return-void
.end method

.method private synthetic y0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->P0()V

    return-void
.end method

.method private synthetic z0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->i()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected K0(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public L0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->l:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->s()V

    :cond_0
    return-void
.end method

.method public N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->l:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->w(Ljava/util/List;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->l:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public O0(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->setColorHexText(I)V

    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V

    .line 2
    iget-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {p3, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->setDraggedGroupIndex(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->setDraggedHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public g()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->g()V

    return-void
.end method

.method public getCurrentColor(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public h(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->v0(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->J(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->F(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->H(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->t0(Ljava/lang/String;)V

    return-void
.end method

.method public i(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "custom_color_card"

    .line 4
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/16 v1, 0xcc

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    move-result p0

    const/4 p1, 0x1

    xor-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, p1

    const-string/jumbo p0, "{\"id\":%s,\"isPreset\":%d}"

    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public j(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->m:Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->m:Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-le p1, v0, :cond_0

    if-lt p1, v1, :cond_1

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/common/BaseViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->K0(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V

    return-void
.end method

.method protected r()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    return-object p0
.end method

.method protected x()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;Z)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->l:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 3
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->setListener(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {v0, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->l:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->p0()V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v4}, Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->m:Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->setMini(Z)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->setColorPickerViewModel(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->I()Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->J0()V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/l;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/l;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->o0()V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/w;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/w;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    return-object p1
.end method
