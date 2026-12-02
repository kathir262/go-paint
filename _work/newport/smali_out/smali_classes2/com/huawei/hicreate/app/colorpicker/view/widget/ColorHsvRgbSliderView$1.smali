.class Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;
.super Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;
.source "ColorHsvRgbSliderView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->c(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->n(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;->f(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->m()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;IZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    .line 2
    .line 3
    int-to-float p2, p2

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->b(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getRatio()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    div-float/2addr p2, v0

    .line 16
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->h(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;F)V

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->c(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-virtual {p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setHue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    .line 38
    .line 39
    const-string p1, "HSV"

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
