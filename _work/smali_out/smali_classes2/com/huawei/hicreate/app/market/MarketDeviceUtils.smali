.class public Lcom/huawei/hicreate/app/market/MarketDeviceUtils;
.super Ljava/lang/Object;
.source "MarketDeviceUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ro.hw.country"

    invoke-static {v1, v0}, Lcom/huawei/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ro.hw.vendor"

    invoke-static {v1, v0}, Lcom/huawei/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/market/MarketDeviceUtils;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "demo"

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/market/MarketDeviceUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
