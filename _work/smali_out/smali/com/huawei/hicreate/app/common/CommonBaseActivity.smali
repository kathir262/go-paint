.class public Lcom/huawei/hicreate/app/common/CommonBaseActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "CommonBaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/huawei/hicreate/app/common/BaseViewModel;",
        ">",
        "Landroidx/fragment/app/FragmentActivity;"
    }
.end annotation


# static fields
.field private static final NORMAL_MODE:F = 1.0f


# instance fields
.field private mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->p(Landroid/content/res/Configuration;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->h(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x21

    .line 4
    iput v2, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 5
    :cond_0
    iget v2, v1, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    .line 6
    iput v3, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 7
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->f()I

    move-result v2

    iput v2, v1, Landroid/content/res/Configuration;->densityDpi:I

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method protected getViewModel()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "TVM;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->c(Landroid/app/Activity;)V

    return-void
.end method

.method protected onRestart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->c(Landroid/app/Activity;)V

    return-void
.end method

.method protected setViewModel(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVM;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    return-void
.end method
