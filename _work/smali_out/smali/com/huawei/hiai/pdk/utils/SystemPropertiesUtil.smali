.class public Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;
.super Ljava/lang/Object;
.source "SystemPropertiesUtil.java"


# static fields
.field private static final CHINA_BETA:Ljava/lang/String; = "3"

.field private static final CHINA_CODE:Ljava/lang/String; = "156"

.field private static final CHINA_RELEASE:Ljava/lang/String; = "1"

.field private static final DEBUG_OFF:Ljava/lang/String; = "0"

.field private static final DEBUG_ON:Ljava/lang/String; = "1"

.field private static final METHOD_GET:Ljava/lang/String; = "get"

.field private static final OVERSEA_BETA:Ljava/lang/String; = "5"

.field private static final PROPERTY_COUNTRY_CODE:Ljava/lang/String; = "ro.config.hw_optb"

.field private static final PROPERTY_DEBUG_ON:Ljava/lang/String; = "persist.sys.huawei.debug.on"

.field private static final PROPERTY_LOG_USER_TYPE:Ljava/lang/String; = "ro.logsystem.usertype"

.field private static final SYSTEM_PROPERTIES_CLASS_NAME:Ljava/lang/String; = "android.os.SystemProperties"

.field private static final TAG:Ljava/lang/String; = "SystemPropertiesUtil"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDeviceModel()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public static getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-class v0, Ljava/lang/String;

    const-string v1, "SystemPropertiesUtil"

    :try_start_0
    const-string v2, "android.os.SystemProperties"

    .line 2
    invoke-static {v2}, Lcom/huawei/hiai/pdk/utils/Reflect$Builder;->on(Ljava/lang/String;)Lcom/huawei/hiai/pdk/utils/Reflect;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v2, v4}, Lcom/huawei/hiai/pdk/utils/Reflect;->create([Ljava/lang/Object;)Lcom/huawei/hiai/pdk/utils/Reflect;

    move-result-object v2

    const-string v4, "get"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v0, v6, v3

    const/4 v7, 0x1

    aput-object v0, v6, v7

    .line 4
    invoke-virtual {v2, v4, v6}, Lcom/huawei/hiai/pdk/utils/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/huawei/hiai/pdk/utils/Reflect;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    aput-object p0, v2, v3

    aput-object p1, v2, v7

    .line 5
    invoke-virtual {v0, v2}, Lcom/huawei/hiai/pdk/utils/Reflect;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 6
    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p0, "it\'s not instanceof String"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    .line 8
    :cond_0
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "getPropError"

    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    .line 10
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static getPropertyCountryCode()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "ro.config.hw_optb"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isBetaType()Z
    .locals 3

    const-string/jumbo v0, "ro.logsystem.usertype"

    const-string v1, "1"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "logUserType is:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SystemPropertiesUtil"

    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "3"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "5"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isChinaArea()Z
    .locals 2

    invoke-static {}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getPropertyCountryCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "156"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isDebugOn()Z
    .locals 3

    const-string/jumbo v0, "persist.sys.huawei.debug.on"

    const-string v1, "0"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "debugOnFlag is:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SystemPropertiesUtil"

    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "1"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
