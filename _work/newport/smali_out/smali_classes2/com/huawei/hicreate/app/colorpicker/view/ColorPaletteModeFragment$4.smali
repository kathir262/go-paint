.class Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$4;
.super Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;
.source "ColorPaletteModeFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->Z()V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$4;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;->c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$4;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->I(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;->f(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$4;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->R(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getMax()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$4;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    .line 8
    .line 9
    iget-object p3, p3, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    int-to-float p2, p2

    .line 17
    int-to-float p1, p1

    .line 18
    div-float p1, p2, p1

    .line 19
    .line 20
    :goto_0
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p3, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setSaturation(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$4;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->S(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$4;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->Q(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$4;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getSaturation()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d(F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
