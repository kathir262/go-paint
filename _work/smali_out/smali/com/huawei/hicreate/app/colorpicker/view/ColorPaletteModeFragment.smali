.class public Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;
.super Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;
.source "ColorPaletteModeFragment.java"


# static fields
.field private static final n:Ljava/lang/String;

.field private static final o:I


# instance fields
.field private k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

.field private final l:Landroid/view/View$OnFocusChangeListener;

.field private final m:Landroidx/lifecycle/Observer;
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
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->n:Ljava/lang/String;

    const v0, 0x7f0700cb

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->o:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/a;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/a;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->l:Landroid/view/View$OnFocusChangeListener;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->m:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->Y(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->Z(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->a0(Landroid/view/View;Z)V

    return-void
.end method

.method static bridge synthetic O(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    return-object p0
.end method

.method static bridge synthetic P(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->T()V

    return-void
.end method

.method static bridge synthetic Q(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->d0()V

    return-void
.end method

.method static bridge synthetic R()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->o:I

    return v0
.end method

.method static synthetic S(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)Lcom/huawei/hicreate/app/common/BaseViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p0

    return-object p0
.end method

.method private T()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->clearFocus()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->clearFocus()V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->clearFocus()V

    return-void
.end method

.method private U()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/HsvConstants;->a()[I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    .line 3
    sget v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->o:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$5;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$5;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->l:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private V()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/HsvConstants;->b()[I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    .line 3
    sget v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->o:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$3;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->l:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setColorSpace(Landroid/graphics/ColorSpace$Named;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/c;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/c;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setListener(Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;)V

    return-void
.end method

.method private X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$4;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$4;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->l:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private synthetic Y(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->T()V

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 p2, 0x3

    if-ne p0, p2, :cond_2

    .line 4
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic Z(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->f(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V

    return-void
.end method

.method private synthetic a0(Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->G(Z)V

    return-void
.end method

.method private b0([F)V
    .locals 9
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b([F)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    const/4 v1, 0x0

    aget v2, p1, v1

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getRatio()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    const/4 v2, 0x1

    aget v3, p1, v2

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getMax()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    const/4 v3, 0x2

    aget v4, p1, v3

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getMax()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object v4

    new-array v5, v3, [I

    const/4 v6, 0x3

    new-array v7, v6, [F

    aget v8, p1, v1

    aput v8, v7, v1

    const/4 v8, 0x0

    aput v8, v7, v2

    const/high16 v8, 0x3f800000    # 1.0f

    aput v8, v7, v3

    .line 6
    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v7

    aput v7, v5, v1

    new-array v6, v6, [F

    aget p1, p1, v1

    aput p1, v6, v1

    aput v8, v6, v2

    aput v8, v6, v3

    .line 7
    invoke-static {v6}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    aput p1, v5, v2

    invoke-direct {v0, v4, v5}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    .line 8
    sget p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->o:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private d0()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->F(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method


# virtual methods
.method public J(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->J(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->T()V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->b0([F)V

    :cond_0
    return-void
.end method

.method protected c0(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V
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

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->m:Landroidx/lifecycle/Observer;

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

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->c0(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V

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

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->m:Landroidx/lifecycle/Observer;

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
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->a:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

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
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->W()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->V()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->X()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->U()V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/b;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/b;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->n:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->f(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "initView moveToColor mCurrentColor={0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->b0([F)V

    return-void
.end method

.method protected y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    return-object p1
.end method
