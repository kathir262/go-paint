.class public Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;
.super Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;
.source "ColorSliderModeFragment.java"


# instance fields
.field private k:Lcom/huawei/hicreate/databinding/FragmentColorSliderModeBinding;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;-><init>()V

    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;->M(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private synthetic M(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->f(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V

    return-void
.end method


# virtual methods
.method public J(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->J(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorSliderModeBinding;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentColorSliderModeBinding;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->setCurrentColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    :cond_0
    return-void
.end method

.method protected N(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/common/BaseViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;->N(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V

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
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/f;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/f;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->f(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ColorSliderModeFragment"

    const-string v2, "initView moveToColor mCurrentColor={0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorSliderModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorSliderModeBinding;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->setColorSpace(Landroid/graphics/ColorSpace$Named;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorSliderModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorSliderModeBinding;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->setColorRgbViewCallBackListener(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorSliderModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorSliderModeBinding;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->setCurrentColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method protected y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;
    .locals 0

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/databinding/FragmentColorSliderModeBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FragmentColorSliderModeBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorSliderModeBinding;

    return-object p1
.end method
