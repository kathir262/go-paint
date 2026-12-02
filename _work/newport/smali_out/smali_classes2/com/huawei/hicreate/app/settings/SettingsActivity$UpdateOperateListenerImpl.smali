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

    iput-object p1, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/settings/SettingsActivity;Lcom/huawei/hicreate/app/settings/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;-><init>(Lcom/huawei/hicreate/app/settings/SettingsActivity;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->K(Lcom/huawei/hicreate/app/settings/SettingsActivity;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->K(Lcom/huawei/hicreate/app/settings/SettingsActivity;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->b:Landroid/view/View;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->K(Lcom/huawei/hicreate/app/settings/SettingsActivity;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->K(Lcom/huawei/hicreate/app/settings/SettingsActivity;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->a:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->K(Lcom/huawei/hicreate/app/settings/SettingsActivity;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->n:Landroid/widget/ImageView;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->K(Lcom/huawei/hicreate/app/settings/SettingsActivity;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->K(Lcom/huawei/hicreate/app/settings/SettingsActivity;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->a:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/settings/SettingsActivity$UpdateOperateListenerImpl;->a:Lcom/huawei/hicreate/app/settings/SettingsActivity;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/huawei/hicreate/app/settings/SettingsActivity;->K(Lcom/huawei/hicreate/app/settings/SettingsActivity;)Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivitySettingsBinding;->n:Landroid/widget/ImageView;

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
