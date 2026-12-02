.class Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;
.super Ljava/lang/Object;
.source "ColorPaletteModeFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->Y()V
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
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(FFF)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput p1, v1, v2

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput p2, v1, p1

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    aput p3, v1, p1

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>([F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->I(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setHue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setSaturation(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, p3, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setValue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->Q(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->Q(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getMax()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    mul-float/2addr p2, v0

    .line 40
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->Q(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->Q(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getMax()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    int-to-float p2, p2

    .line 68
    mul-float/2addr p3, p2

    .line 69
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setProgress(I)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->S(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
