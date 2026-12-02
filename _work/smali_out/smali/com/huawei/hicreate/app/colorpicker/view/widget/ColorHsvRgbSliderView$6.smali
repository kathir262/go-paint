.class Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$6;
.super Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;
.source "ColorHsvRgbSliderView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->r()V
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$6;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;->c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$6;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$6;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->m()V

    return-void
.end method

.method public s(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;IZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$6;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    int-to-float p2, p2

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->e(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->i(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;I)V

    if-eqz p3, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$6;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    const-string p1, "RGB"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->l(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
