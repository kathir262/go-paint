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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$1;->a:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;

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
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$1;->a:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->b(Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;)Lcom/huawei/hicreate/app/filter/bean/GradientBean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$1;->a:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->j(I)V

    .line 16
    .line 17
    .line 18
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView$1;->a:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;->A(IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onShow()V
    .locals 0

    .line 1
    return-void
.end method
