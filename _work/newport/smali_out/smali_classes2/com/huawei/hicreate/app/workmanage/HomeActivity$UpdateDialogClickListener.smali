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

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Lcom/huawei/hicreate/app/workmanage/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/ShareActivity;->a()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->a(ZZ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->M0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->w()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->A(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->L0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->N0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$UpdateDialogClickListener;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->G0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->J0()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
