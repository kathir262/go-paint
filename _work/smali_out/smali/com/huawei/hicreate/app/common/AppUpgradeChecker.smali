.class public Lcom/huawei/hicreate/app/common/AppUpgradeChecker;
.super Ljava/lang/Object;
.source "AppUpgradeChecker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/common/AppUpgradeChecker$OnlyCheckUpdateCallBackImp;,
        Lcom/huawei/hicreate/app/common/AppUpgradeChecker$CheckUpdateCallBackImp;
    }
.end annotation


# static fields
.field private static final a:Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;

.field private static b:Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/huawei/hicreate/app/common/AppUpgradeChecker$CheckUpdateCallBackImp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker$CheckUpdateCallBackImp;-><init>(Lcom/huawei/hicreate/app/common/a;)V

    sput-object v0, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->a:Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->b:Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;

    return-object v0
.end method

.method static bridge synthetic b(Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->i(Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;)V

    return-void
.end method

.method static bridge synthetic c()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->j()V

    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    return v0

    nop

    nop

    nop

    nop

    nop

    .line 1
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 2
    nop

    nop

    nop

    nop

    .line 3
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 4
    nop

    nop

    nop

    nop

    .line 5
    nop

    nop

    nop

    nop

    nop

    nop

    .line 6
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 7
    nop

    nop

    nop

    nop

    .line 8
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 9
    nop

    nop

    nop

    .line 10
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    .line 11
    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static e(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AppUpgradeChecker"

    const-string v3, "CHECK_UPDATE::enter checkUpdateVersion."

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_0

    const-string v1, "checkUpdateVersion::illegal parameter."

    .line 2
    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 5
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 6
    :cond_1
    new-instance p0, Lcom/huawei/hicreate/app/common/AppUpgradeChecker$OnlyCheckUpdateCallBackImp;

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/AppUpgradeChecker$OnlyCheckUpdateCallBackImp;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->p()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/updatesdk/UpdateSdkAPI;->setServiceZone(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->d()Landroid/view/ContextThemeWrapper;

    move-result-object p1

    invoke-static {p1, p0, v0, v0, v0}, Lcom/huawei/updatesdk/UpdateSdkAPI;->checkClientOTAUpdate(Landroid/content/Context;Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;ZIZ)V

    :goto_0
    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AppUpgradeChecker"

    const-string v3, "CHECK_UPDATE::enter clickCheckUpdateVersion."

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    sput-object p1, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->b:Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7f120897

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->b:Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;->c()V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->p()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/updatesdk/UpdateSdkAPI;->setServiceZone(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->d()Landroid/view/ContextThemeWrapper;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->a:Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;

    invoke-static {p0, p1, v0, v0}, Lcom/huawei/updatesdk/UpdateSdkAPI;->checkAppUpdate(Landroid/content/Context;Lcom/huawei/updatesdk/service/otaupdate/CheckUpdateCallBack;ZZ)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "CHECK_UPDATE::illegal parameter."

    .line 8
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static g()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "home_page_state_sp"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v1, "NEW_FIND_VERSION"

    const/16 v2, -0x63

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    move-result v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->d(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "AppUpgradeChecker"

    const-string v6, "CHECK_UPDATE::find version:{0},current version:{1}"

    invoke-static {v3, v6, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-le v0, v1, :cond_0

    move v4, v5

    :cond_0
    return v4
.end method

.method public static h(I)Z
    .locals 6

    const-wide/16 v0, -0x1

    if-nez p0, :cond_0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "CHECK_UPGRADE_TIME"

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "CHECK_AGREEMENT_TIME"

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    :goto_0
    cmp-long p0, v2, v0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v3, 0x5265c00

    cmp-long p0, v1, v3

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private static i(Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v2, "AppUpgradeChecker"

    const-string v3, "CHECK_UPDATE::have New Version:{0}"

    .line 1
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/updatesdk/UpdateSdkAPI;->setServiceZone(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p0, v1}, Lcom/huawei/updatesdk/UpdateSdkAPI;->showUpdateDialog(Landroid/content/Context;Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;Z)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "home_page_state_sp"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/updatesdk/service/appmgr/bean/ApkUpgradeInfo;->getVersionCode_()I

    move-result p0

    const-string v1, "NEW_FIND_VERSION"

    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->b:Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;

    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;->a()V

    :cond_0
    return-void
.end method

.method private static j()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AppUpgradeChecker"

    const-string v2, "have no New Version"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static k()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AppUpgradeChecker"

    const-string/jumbo v2, "release callback"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/huawei/hicreate/app/common/AppUpgradeChecker;->b:Lcom/huawei/hicreate/app/common/lifecycle/UpdateOperateListener;

    return-void
.end method
