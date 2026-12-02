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

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const-string v2, "PackageUtil"

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    const-string p0, "PackageUtil china clientBinder failed due to EMUI <= 10.x"

    .line 10
    .line 11
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0, p2}, Lcom/huawei/hiai/vision/common/PackageUtil;->getPluginVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "PackageUtil china pluginVersionCode - "

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {v2, p2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hiai/vision/visionkit/common/PlatformUtil;->isOversea()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    const p2, 0x3b9b4318

    .line 46
    .line 47
    .line 48
    if-lt p0, p2, :cond_1

    .line 49
    .line 50
    const p2, 0x3b9b4ae8

    .line 51
    .line 52
    .line 53
    if-lt p0, p2, :cond_3

    .line 54
    .line 55
    const p2, 0x3b9b4ecf

    .line 56
    .line 57
    .line 58
    if-gt p0, p2, :cond_3

    .line 59
    .line 60
    :cond_1
    const-string p0, "PackageUtil china clientBinder failed due to EMUI china <= 3.x"

    .line 61
    .line 62
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const p2, 0x77360d18

    .line 67
    .line 68
    .line 69
    if-lt p0, p2, :cond_4

    .line 70
    .line 71
    const p2, 0x773614e8

    .line 72
    .line 73
    .line 74
    if-lt p0, p2, :cond_3

    .line 75
    .line 76
    const p2, 0x773618cf

    .line 77
    .line 78
    .line 79
    if-gt p0, p2, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    new-instance p0, Lcom/huawei/hiai/vision/common/PackageUtil$1;

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/PackageUtil$1;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;->setClientBinder(Landroid/os/IBinder;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    :goto_0
    const-string p0, "PackageUtil china clientBinder failed due to EMUI oversea <= 3.x"

    .line 92
    .line 93
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static getApplicationInfo(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .locals 2

    .line 1
    const-string v0, "PackageUtil"

    .line 2
    .line 3
    const-string v1, "PackageUtil china getApplicationInfo"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return-object p0
.end method

.method public static getPluginVersionCode(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    const-string v0, "PackageUtil china getPluginVersionCode"

    .line 2
    .line 3
    const-string v1, "PackageUtil"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "PackageUtil china getPluginVersionCode context null"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const-string v2, "com.huawei.hiai"

    .line 18
    .line 19
    invoke-static {p0, v2, v0}, Lcom/huawei/hiai/vision/common/PackageUtil;->getApplicationInfo(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-string p0, "PackageUtil china getPluginVersionCode applicationInfo null"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    iget-object v2, p0, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    const-string p0, "PackageUtil china getPluginVersionCode splitNames null"

    .line 36
    .line 37
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    invoke-static {p0}, Lcom/huawei/android/content/pm/ApplicationInfoEx;->getSplitVersionCodes(Landroid/content/pm/ApplicationInfo;)[I

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move v3, v0

    .line 46
    :goto_0
    iget-object v4, p0, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    .line 47
    .line 48
    array-length v4, v4

    .line 49
    if-ge v3, v4, :cond_4

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v5, "PackageUtil china plugin: "

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    .line 62
    .line 63
    aget-object v5, v5, v3

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v5, " version: "

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    aget v5, v2, v3

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v1, v4}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    .line 86
    .line 87
    aget-object v4, v4, v3

    .line 88
    .line 89
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    aget p0, v2, v3

    .line 96
    .line 97
    return p0

    .line 98
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    return v0
.end method
