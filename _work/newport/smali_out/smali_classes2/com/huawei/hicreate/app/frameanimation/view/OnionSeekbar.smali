.class public Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "OnionSeekbar.java"

# interfaces
.implements Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;


# instance fields
.field private a:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

.field private b:Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

.field private c:Z

.field private d:I

.field private e:Z

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->a:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->e:Z

    iput p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->f:I

    iput p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->g:I

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->i()V

    .line 5
    instance-of p2, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz p2, :cond_0

    .line 6
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    check-cast p1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p2, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->a:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->j(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method private getWorksColorSpace()Landroid/graphics/ColorSpace$Named;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->a:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method static bridge synthetic h(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->b:Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method private i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d01b7

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->b:Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;->c:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 24
    .line 25
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar$1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar$1;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->b:Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 36
    .line 37
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/g;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/g;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic j(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 6

    .line 1
    new-instance v5, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 4
    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->d:I

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->e:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 11
    .line 12
    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 13
    .line 14
    invoke-direct {v5, v0, v1, v2, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;-><init>(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->c:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const v1, 0x7f120335

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v1, 0x7f120082

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v5, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->e()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->f()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->h0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->b0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object v1, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    const v4, 0x800055

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->r0(Landroid/view/View;IIILcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 5
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->e:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->o()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getForeOnionSkinCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getNextOnionSkinCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v2, v0

    .line 25
    int-to-float v0, v2

    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v0, v2

    .line 29
    float-to-double v2, v0

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    double-to-int v0, v2

    .line 35
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->g:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->f:I

    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->c:Z

    .line 49
    .line 50
    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3, v4}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e0(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->g:I

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->f:I

    .line 60
    .line 61
    rem-int/2addr v2, v0

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->c:Z

    .line 73
    .line 74
    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->MOVE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v2, v3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e0(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->f:I

    .line 80
    .line 81
    add-int/2addr p1, v1

    .line 82
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->f:I

    .line 83
    .line 84
    return-void
.end method

.method public b(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 3
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->c:Z

    .line 10
    .line 11
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 12
    .line 13
    invoke-virtual {p2, v0, v1, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e0(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->e:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->c:Z

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;->i:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;->j:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    aput-object p0, v0, p2

    .line 55
    .line 56
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->E0()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/4 p2, 0x1

    .line 65
    xor-int/2addr p0, p2

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    aput-object p0, v0, p2

    .line 71
    .line 72
    const/16 p0, 0x107

    .line 73
    .line 74
    const-string p2, "{\"type\":%d, \"status\":%d}"

    .line 75
    .line 76
    invoke-virtual {p1, p0, p2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public c(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgress()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->b:Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;->c:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onShow()V
    .locals 0

    .line 1
    return-void
.end method

.method public setColor(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->d:I

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->getWorksColorSpace()Landroid/graphics/ColorSpace$Named;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f070608

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i(Z)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v1, 0x7f0700d3

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->e(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f0602de

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->b:Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public setIsFront(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->c:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->b:Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const p1, 0x7f120334

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const p1, 0x7f120081

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setProgress(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->b:Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;->c:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->b:Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 11
    .line 12
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    int-to-long v1, p1

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
