.class Lcom/huawei/hicreate/app/account/BaseAccountManager$1;
.super Ljava/lang/Object;
.source "BaseAccountManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/account/BaseAccountManager;->initialize(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/account/BaseAccountManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/account/BaseAccountManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/account/BaseAccountManager$1;->a:Lcom/huawei/hicreate/app/account/BaseAccountManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseAccountManager"

    const-string v2, "LoginManager:: onLogoutSuccess"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/BaseAccountManager$1;->a:Lcom/huawei/hicreate/app/account/BaseAccountManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->g()V

    return-void
.end method

.method public b()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "BaseAccountManager"

    const-string v1, "LoginManager:: onLoginSuccess"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
