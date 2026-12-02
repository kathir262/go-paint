.class Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$1;
.super Ljava/lang/Object;
.source "ColorPaletteModeFragment.java"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;->Q(Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;)Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentColorPaletteModeBinding;->a:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->setHistory(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment$1;->a(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
