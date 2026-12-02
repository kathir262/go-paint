.class Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment$1;
.super Ljava/lang/Object;
.source "ColorSliderModeFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->F(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method public b(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->H(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method public e(Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->G(Z)V

    return-void
.end method
