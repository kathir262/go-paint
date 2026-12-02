.class Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;
.super Ljava/lang/Object;
.source "ColorPaletteModeFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->W()V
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(FFF)V
    .locals 3

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    const/4 v1, 0x3

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    aput p2, v1, p1

    const/4 p1, 0x2

    aput p3, v1, p1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>([F)V

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->H(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method public b(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    iget-object v0, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setHue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setSaturation(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p3, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setValue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->O(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->O(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getMax()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->O(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->O(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getMax()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->Q(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    return-void
.end method
