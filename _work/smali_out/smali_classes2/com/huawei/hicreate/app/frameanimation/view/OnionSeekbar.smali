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

    .line 4
    iput-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->a:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->e:Z

    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->f:I

    .line 7
    iput p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->g:I

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->h()V

    .line 9
    instance-of p2, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz p2, :cond_0

    .line 10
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

.method public static synthetic e(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->i(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->c:Z

    return p0
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->b:Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    return-object p0
.end method

.method private getWorksColorSpace()Landroid/graphics/ColorSpace$Named;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->a:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    return-object p0
.end method

.method private h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01b0

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->b:Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    .line 4
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;->c:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar$1;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)V

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->b:Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/g;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/g;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic i(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->j()V

    return-void
.end method

.method private j()V
    .locals 6

    .line 1
    new-instance v5, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->d:I

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->e:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    invoke-direct {v5, v0, v1, v2, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;-><init>(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->c:Z

    if-eqz v1, :cond_0

    const v1, 0x7f12032c

    goto :goto_0

    :cond_0
    const v1, 0x7f120081

    :goto_0
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;->f(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->e()I

    move-result v2

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->f()I

    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->h0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object v0

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->b0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V

    .line 10
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p0

    iget-object v1, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    const v4, 0x800055

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->r0(Landroid/view/View;IIILcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt;)Z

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

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->e:Z

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->o()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getForeOnionSkinCount()I

    move-result v2

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getNextOnionSkinCount()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    float-to-double v2, v0

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->g:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->f:I

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v2

    iget-boolean v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->c:Z

    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    invoke-virtual {v0, v2, v3, v4}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e0(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    .line 9
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->g:I

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->f:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_2

    .line 10
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->c:Z

    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->MOVE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    invoke-virtual {v0, p1, v2, v3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e0(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    .line 11
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->f:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->f:I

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

    move-result-object p2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v0

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->c:Z

    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    invoke-virtual {p2, v0, v1, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e0(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->e:Z

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->setColor(I)V

    .line 4
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->c:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;->i:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;->j:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    .line 6
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 v0, 0x107

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, p2

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->E0()Z

    move-result p0

    const/4 p2, 0x1

    xor-int/2addr p0, p2

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, p2

    const-string p0, "{\"type\":%d, \"status\":%d}"

    invoke-virtual {p1, v0, p0, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;)V
    .locals 0

    return-void
.end method

.method public d(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public getColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->d:I

    return p0
.end method

.method public getProgress()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->b:Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;->c:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    return p0
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public setColor(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->d:I

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->getWorksColorSpace()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    const p1, 0x7f070605

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    move-result-object p1

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i(Z)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    move-result-object p1

    const v1, 0x7f0700d2

    .line 5
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->e(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    move-result-object p1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f0602dc

    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->b:Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIsFront(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->c:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->b:Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f12032b

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120080

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    .line 4
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setProgress(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->b:Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;->c:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->b:Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
