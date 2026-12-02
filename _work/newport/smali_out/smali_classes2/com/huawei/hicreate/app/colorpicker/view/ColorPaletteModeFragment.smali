.class public Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;
.super Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;
.source "ColorPaletteModeFragment.java"


# static fields
.field private static final n:Ljava/lang/String; = "ColorPaletteModeFragment"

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
    const v0, 0x7f0700cc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->o:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/a;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->l:Landroid/view/View$OnFocusChangeListener;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->m:Landroidx/lifecycle/Observer;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->a0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic O(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->b0(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->c0(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Q(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->o:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic U(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)Lcom/huawei/hicreate/app/common/BaseViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->clearFocus()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->clearFocus()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->clearFocus()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private W()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/HsvConstants;->a()[I

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    .line 18
    .line 19
    .line 20
    sget v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->o:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 36
    .line 37
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$5;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$5;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->l:Landroid/view/View$OnFocusChangeListener;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private X()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/HsvConstants;->b()[I

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    .line 18
    .line 19
    .line 20
    sget v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->o:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 36
    .line 37
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$3;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$3;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->l:Landroid/view/View$OnFocusChangeListener;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 21
    .line 22
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/c;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/c;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 33
    .line 34
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setListener(Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$4;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->l:Landroid/view/View$OnFocusChangeListener;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic a0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->V()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 p2, 0x3

    .line 22
    if-ne p0, p2, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private synthetic b0(Landroid/view/View;IIIIIIII)V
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

.method private synthetic c0(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->H(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0([F)V
    .locals 8
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b([F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget v2, p1, v1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getRatio()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    mul-float/2addr v2, v3

    .line 21
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    aget v3, p1, v2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getMax()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    mul-float/2addr v3, v4

    .line 41
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aget v4, p1, v3

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getMax()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    mul-float/2addr v4, v5

    .line 61
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v5, 0x3

    .line 81
    new-array v6, v5, [F

    .line 82
    .line 83
    aget v7, p1, v1

    .line 84
    .line 85
    aput v7, v6, v1

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    aput v7, v6, v2

    .line 89
    .line 90
    const/high16 v7, 0x3f800000    # 1.0f

    .line 91
    .line 92
    aput v7, v6, v3

    .line 93
    .line 94
    invoke-static {v6}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    new-array v5, v5, [F

    .line 99
    .line 100
    aget p1, p1, v1

    .line 101
    .line 102
    aput p1, v5, v1

    .line 103
    .line 104
    aput v7, v5, v2

    .line 105
    .line 106
    aput v7, v5, v3

    .line 107
    .line 108
    invoke-static {v5}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    filled-new-array {v6, p1}, [I

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {v0, v4, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    .line 117
    .line 118
    .line 119
    sget p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->o:I

    .line 120
    .line 121
    int-to-float p1, p1

    .line 122
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 126
    .line 127
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private f0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->G(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->V()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->d0([F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->n:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "updateViewHeight mPaletteModeBinding is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0702de

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v1, v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/utils/ColorPickerUtils;->c(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    .line 50
    const v2, 0x7f0700c7

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-int/2addr v1, v2

    .line 58
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-interface {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->g()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method protected e0(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V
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
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->m:Landroidx/lifecycle/Observer;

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
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->e0(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V

    .line 4
    .line 5
    .line 6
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
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->m:Landroidx/lifecycle/Observer;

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
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->a:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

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
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->X()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->Z()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->W()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/b;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->n:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->f(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "initView moveToColor mCurrentColor={0}"

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->d0([F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->M()V

    .line 56
    .line 57
    .line 58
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
    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->k:Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 15
    .line 16
    return-object p1
.end method
