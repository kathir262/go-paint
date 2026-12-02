.class public Lcom/huawei/hiai/vision/common/PackageUtil;
.super Ljava/lang/Object;
.source "PackageUtil.java"


# static fields
.field private static final EMUI_11_0:I = 0x19

.field private static final HIAI_PACKAGE_NAME:Ljava/lang/String; = "com.huawei.hiai"

.field private static final HMOS_VERSION_3_0:I = 0x3b9b4318

.field private static final HMOS_VERSION_MAX_2_0:I = 0x3b9b4ecf

.field private static final HMOS_VERSION_MAX_OVERSEA_2_0:I = 0x773618cf

.field private static final HMOS_VERSION_MIN_2_0:I = 0x3b9b4ae8

.field private static final HMOS_VERSION_MIN_OVERSEA_2_0:I = 0x773614e8

.field private static final HMOS_VERSION_OVERSEA_3_0:I = 0x77360d18

.field private static final TAG:Ljava/lang/String; = "PackageUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clientBinder(Landroid/content/Context;Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/huawei/android/os/BuildEx$VERSION;->EMUI_SDK_INT:I

    const-string v1, "PackageUtil"

    const/16 v2, 0x19

    if-ge v0, v2, :cond_0

    const-string p0, "PackageUtil china clientBinder failed due to EMUI <= 10.x"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-static {p0, p2}, Lcom/huawei/hiai/vision/common/PackageUtil;->getPluginVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "PackageUtil china pluginVersionCode - "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Lcom/huawei/hiai/vision/visionkit/common/PlatformUtil;->isOversea()Z

    move-result p2

    if-nez p2, :cond_2

    const p2, 0x3b9b4318

    if-lt p0, p2, :cond_1

    const p2, 0x3b9b4ae8

    if-lt p0, p2, :cond_3

    const p2, 0x3b9b4ecf

    if-gt p0, p2, :cond_3

    :cond_1
    const-string p0, "PackageUtil china clientBinder failed due to EMUI china <= 3.x"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const p2, 0x77360d18

    if-lt p0, p2, :cond_4

    const p2, 0x773614e8

    if-lt p0, p2, :cond_3

    const p2, 0x773618cf

    if-gt p0, p2, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    new-instance p0, Lcom/huawei/hiai/vision/common/PackageUtil$1;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/PackageUtil$1;-><init>()V

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;->setClientBinder(Landroid/os/IBinder;)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "PackageUtil china clientBinder failed due to EMUI oversea <= 3.x"

    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static getApplicationInfo(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .locals 2

    const-string v0, "PackageUtil"

    const-string v1, "PackageUtil china getApplicationInfo"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getPluginVersionCode(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    const-string v0, "PackageUtil"

    const-string v1, "PackageUtil china getPluginVersionCode"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "PackageUtil china getPluginVersionCode context null"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    const-string v2, "com.huawei.hiai"

    .line 3
    invoke-static {p0, v2, v1}, Lcom/huawei/hiai/vision/common/PackageUtil;->getApplicationInfo(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "PackageUtil china getPluginVersionCode applicationInfo null"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 5
    :cond_1
    iget-object v2, p0, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    if-nez v2, :cond_2

    const-string p0, "PackageUtil china getPluginVersionCode splitNames null"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 7
    :cond_2
    invoke-static {p0}, Lcom/huawei/android/content/pm/ApplicationInfoEx;->getSplitVersionCodes(Landroid/content/pm/ApplicationInfo;)[I

    move-result-object v2

    move v3, v1

    .line 8
    :goto_0
    iget-object v4, p0, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    array-length v4, v4

    if-ge v3, v4, :cond_4

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PackageUtil china plugin: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " version: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v2, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v4, p0, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 11
    aget p0, v2, v3

    return p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method
