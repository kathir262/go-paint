.class public Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;
.super Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;
.source "ColorRingModeFragment.java"


# instance fields
.field private k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

.field private final l:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->l:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static synthetic L(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->P(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->Q(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method static bridge synthetic N(Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;)Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    return-object p0
.end method

.method private O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setColorSpace(Landroid/graphics/ColorSpace$Named;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/e;->a:Lcom/huawei/hicreate/app/colorpicker/view/e;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$2;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setListener(Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;)V

    return-void
.end method

.method private static synthetic P(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic Q(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->f(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V

    return-void
.end method

.method private R([F)V
    .locals 0
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b([F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public J(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->J(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->R([F)V

    return-void
.end method

.method protected S(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->l:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/common/BaseViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->S(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->i:I

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const v0, 0x7f070651

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, -0x2

    .line 5
    :cond_0
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->l:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->a:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->setHistory(I)V

    :cond_0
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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->O()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->R([F)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/d;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/d;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method protected y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    return-object p1
.end method
