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
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected G(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->a(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected H(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->e(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected I(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;->b(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public J(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->j:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 2
    .line 3
    return-void
.end method

.method public K(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->g:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public L(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    .line 2
    .line 3
    return-void
.end method

.method public M()V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "ColorModeFragment"

    .line 5
    .line 6
    const-string v1, "updateViewHeight"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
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
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->h:Landroid/content/res/Configuration;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->i:I

    .line 13
    .line 14
    :cond_0
    new-instance v0, Landroid/content/res/Configuration;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->h:Landroid/content/res/Configuration;

    .line 20
    .line 21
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
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->h:Landroid/content/res/Configuration;

    .line 13
    .line 14
    return-void
.end method
