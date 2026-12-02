.class public abstract Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;
.super Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;
.source "ColorModeFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/BaseDataBindingFragment<",
        "Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field protected f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

.field protected final g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

.field protected h:Landroid/content/res/Configuration;

.field protected i:I

.field protected j:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    return-void
.end method


# virtual methods
.method protected F(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->a(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    :cond_0
    return-void
.end method

.method protected G(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->e(Z)V

    :cond_0
    return-void
.end method

.method protected H(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->b(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    :cond_0
    return-void
.end method

.method public I(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->j:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    return-void
.end method

.method public J(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method public K(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->h:Landroid/content/res/Configuration;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->i:I

    .line 4
    :cond_0
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->h:Landroid/content/res/Configuration;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->h:Landroid/content/res/Configuration;

    return-void
.end method
