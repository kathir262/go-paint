.class Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/settings/SettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UpdateOperateListenerImpl"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/settings/SettingsActivity;


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/settings/SettingsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/settings/SettingsActivity;Lcom/huawei/hicreate/app/settings/r;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;-><init>(Lcom/huawei/hicreate/app/settings/SettingsActivity;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->J(Lcom/huawei/hicreate/app/settings/SettingsActivity;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->J(Lcom/huawei/hicreate/app/settings/SettingsActivity;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->J(Lcom/huawei/hicreate/app/settings/SettingsActivity;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->J(Lcom/huawei/hicreate/app/settings/SettingsActivity;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->a:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->J(Lcom/huawei/hicreate/app/settings/SettingsActivity;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->n:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->J(Lcom/huawei/hicreate/app/settings/SettingsActivity;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->J(Lcom/huawei/hicreate/app/settings/SettingsActivity;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->a:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->J(Lcom/huawei/hicreate/app/settings/SettingsActivity;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->n:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method
