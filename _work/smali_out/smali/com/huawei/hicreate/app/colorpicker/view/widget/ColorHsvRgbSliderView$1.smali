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

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;->c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->c(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->n(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method public f(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;->f(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->m()V

    return-void
.end method

.method public s(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;IZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    int-to-float p2, p2

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->b(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorSliderModeViewBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getRatio()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->h(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;F)V

    if-eqz p3, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->c(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)F

    move-result p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setHue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    const-string p1, "HSV"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
