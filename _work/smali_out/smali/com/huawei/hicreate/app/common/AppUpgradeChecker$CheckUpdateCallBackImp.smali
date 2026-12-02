.class Lcom/huawei/hicreate/app/common/AppUpgradeChecker$CheckUpdateCallBackImp;
.super Ljava/lang/Object;
.source "AppUpgradeChecker.java"

# interfaces
.implements Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/common/AppUpgradeChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CheckUpdateCallBackImp"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/common/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker$CheckUpdateCallBackImp;-><init>()V

    return-void
.end method

.method private a(Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;)V
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const-string v0, "AppUpgradeChecker"

    const-string v1, "CHECK_UPDATE::checkUpdateInfo,updateInfo: {0}"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->getVersionCode_()I

    move-result p0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->d(Landroid/content/Context;)I

    move-result v0

    if-le p0, v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->b(Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->c()V

    :goto_0
    return-void
.end method

.method private b(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const-string/jumbo p0, "unknown update status"

    goto :goto_0

    :pswitch_0
    const-string/jumbo p0, "updating in app market"

    goto :goto_0

    :pswitch_1
    const-string p0, "app market forbid"

    goto :goto_0

    :pswitch_2
    const-string p0, "has upgrade information"

    goto :goto_0

    :pswitch_3
    const-string p0, "check upgrade failed"

    goto :goto_0

    :pswitch_4
    const-string p0, "install failed"

    goto :goto_0

    :pswitch_5
    const-string p0, "cancel update"

    goto :goto_0

    :pswitch_6
    invoke-static {}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->c()V

    const-string p0, "no upgrade information"

    goto :goto_0

    :pswitch_7
    const-string p0, "network connection error"

    goto :goto_0

    :pswitch_8
    const-string/jumbo p0, "update param error"

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private c(Ljava/io/Serializable;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "failcause"

    const/16 v1, -0x63

    .line 1
    invoke-static {p2, v0, v1}, Lcom/huawei/secure/android/common/intent/IntentUtils;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    const-string v1, "failreason"

    .line 2
    invoke-static {p2, v1}, Lcom/huawei/secure/android/common/intent/IntentUtils;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p2, v1, v0

    const-string p2, "AppUpgradeChecker"

    const-string/jumbo v0, "onUpdateInfo code:{0} ,reason: {1}"

    invoke-static {p2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    instance-of v0, p1, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker$CheckUpdateCallBackImp;->a(Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "processUpdateInfo fail."

    .line 6
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onMarketInstallInfo(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onMarketStoreError(I)V
    .locals 0

    return-void
.end method

.method public onUpdateInfo(Landroid/content/Intent;)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AppUpgradeChecker"

    const-string v3, "CHECK_UPDATE::enter onUpdateInfo."

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->a()Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->a()Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;

    move-result-object v1

    invoke-interface {v1}, Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;->b()V

    :cond_0
    if-eqz p1, :cond_1

    const/16 v1, -0x63

    const-string/jumbo v3, "status"

    .line 4
    invoke-static {p1, v3, v1}, Lcom/huawei/secure/android/common/intent/IntentUtils;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x0

    :try_start_0
    const-string/jumbo v4, "updatesdk_update_info"

    .line 5
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v4, "get Serializable Extra error."

    .line 6
    invoke-static {v2, v4}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 7
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker$CheckUpdateCallBackImp;->b(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v0, "check Update info: {0}"

    invoke-static {v2, v0, v4}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-direct {p0, v3, p1}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker$CheckUpdateCallBackImp;->c(Ljava/io/Serializable;Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public onUpdateStoreError(I)V
    .locals 0

    return-void
.end method
