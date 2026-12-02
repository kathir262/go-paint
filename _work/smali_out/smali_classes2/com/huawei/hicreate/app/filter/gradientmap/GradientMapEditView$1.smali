.class Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$1;
.super Ljava/lang/Object;
.source "GradientMapEditView.java"

# interfaces
.implements Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->getOnColorChangListener()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$1;->a:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$1;->a:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;

    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->b(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;)Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$1;->a:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->j(I)V

    :cond_0
    return-void
.end method

.method public b(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$1;->a:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A(IZ)V

    return-void
.end method

.method public c(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;)V
    .locals 0

    return-void
.end method

.method public d(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
