.class Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workmanage/HomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UpdateDialogClickListener"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/c1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void

    nop

    nop

    nop

    nop

    .line 2
    nop

    nop

    nop

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->c()V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->C()Z

    move-result v0

    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->B()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->a(ZZ)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->L0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->D0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->A(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->K0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->D0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->M0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->J0()V

    return-void
.end method
