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

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker$CheckUpdateCallBackImp;-><init>()V

    return-void
.end method

.method private a(Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "AppUpgradeChecker"

    .line 10
    .line 11
    const-string v1, "CHECK_UPDATE::checkUpdateInfo,updateInfo: {0}"

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->getVersionCode_()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->d(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-le p0, v0, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->b(Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->c()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private b(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "unknown update status"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-string p0, "updating in app market"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const-string p0, "app market forbid"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    const-string p0, "has upgrade information"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    const-string p0, "check upgrade failed"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    const-string p0, "install failed"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    const-string p0, "cancel update"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_6
    invoke-static {}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->c()V

    .line 26
    .line 27
    .line 28
    const-string p0, "no upgrade information"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_7
    const-string p0, "network connection error"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_8
    const-string p0, "update param error"

    .line 35
    .line 36
    :goto_0
    return-object p0

    .line 37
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
    .locals 2

    .line 1
    const-string v0, "failcause"

    .line 2
    .line 3
    const/16 v1, -0x63

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Lcom/huawei/secure/android/common/intent/IntentUtils;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "failreason"

    .line 10
    .line 11
    invoke-static {p2, v1}, Lcom/huawei/secure/android/common/intent/IntentUtils;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "AppUpgradeChecker"

    .line 24
    .line 25
    const-string v1, "onUpdateInfo code:{0} ,reason: {1}"

    .line 26
    .line 27
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    instance-of p2, p1, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    check-cast p1, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker$CheckUpdateCallBackImp;->a(Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p0, "processUpdateInfo fail."

    .line 41
    .line 42
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method


# virtual methods
.method public onMarketInstallInfo(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMarketStoreError(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateInfo(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "AppUpgradeChecker"

    .line 5
    .line 6
    const-string v2, "CHECK_UPDATE::enter onUpdateInfo."

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->a()Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->a()Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;->b()V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string v0, "status"

    .line 27
    .line 28
    const/16 v2, -0x63

    .line 29
    .line 30
    invoke-static {p1, v0, v2}, Lcom/huawei/secure/android/common/intent/IntentUtils;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :try_start_0
    const-string v2, "updatesdk_update_info"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    const-string v2, "get Serializable Extra error."

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker$CheckUpdateCallBackImp;->b(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v3, "check Update info: {0}"

    .line 56
    .line 57
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker$CheckUpdateCallBackImp;->c(Ljava/io/Serializable;Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public onUpdateStoreError(I)V
    .locals 0

    .line 1
    return-void
.end method
