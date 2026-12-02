.class public Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;
.super Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;
.source "ColorRingModeFragment.java"


# static fields
.field private static final m:Ljava/lang/String; = "ColorRingModeFragment"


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
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->l:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic N(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->R(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic O(Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->S(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic P(Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;)Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method private Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setColorSpace(Landroid/graphics/ColorSpace$Named;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 21
    .line 22
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/e;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/huawei/hicreate/app/colorpicker/view/e;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 33
    .line 34
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$2;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment$2;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setListener(Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static synthetic R(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x3

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private synthetic S(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->f(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private T([F)V
    .locals 0
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b([F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public K(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->K(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->T([F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->m:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "updateViewHeight mFragmentColorRingModeBinding is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f07065b

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    instance-of v2, v2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/utils/ColorPickerUtils;->c(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 63
    .line 64
    const v3, 0x7f0700c7

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sub-int/2addr v2, v4

    .line 72
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 73
    .line 74
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 75
    .line 76
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    sub-int/2addr v2, v3

    .line 81
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 82
    .line 83
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-interface {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->g()V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method protected U(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->l:Landroidx/lifecycle/Observer;

    .line 12
    .line 13
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/common/BaseViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->U(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V

    .line 4
    .line 5
    .line 6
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
    .line 3
    .line 4
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->i:I

    .line 5
    .line 6
    and-int/lit16 p1, p1, 0x80

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f07065b

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, -0x2

    .line 28
    :cond_0
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->l:Landroidx/lifecycle/Observer;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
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
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->a:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->setHistory(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method protected s()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method protected y()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->T([F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/d;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->M()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorRingModeBinding;

    .line 15
    .line 16
    return-object p1
.end method
