.class Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$3;
.super Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;
.source "ColorPaletteModeFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;->c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->H(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method public f(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;->f(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->P(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    return-void
.end method

.method public s(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;IZ)V
    .locals 8

    int-to-float p1, p2

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->O(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getRatio()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 2
    new-instance p2, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->S(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x3

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput p1, v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    aput v6, v4, v7

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v4, v1

    .line 3
    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v4

    aput v4, v2, v5

    new-array v3, v3, [F

    aput p1, v3, v5

    aput v6, v3, v7

    aput v6, v3, v1

    .line 4
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    aput v1, v2, v7

    invoke-direct {p2, v0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->R()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->O(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_0

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    iget-object p2, p2, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p2, p1, v7}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setHue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->Q(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$3;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->O(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c(F)V

    :cond_0
    return-void
.end method
