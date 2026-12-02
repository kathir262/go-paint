.class public Lcom/huawei/hms/framework/network/grs/GrsManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/hwhttp/plugin/BasePlugin;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final KEY_INDEX:I = 0x1

.field private static final SERVICE_INDEX:I = 0x0

.field private static final TAG:Ljava/lang/String; = "GrsManager"

.field private static volatile instance:Lcom/huawei/hms/framework/network/grs/GrsManager;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private grsConfig:Lcom/huawei/hms/framework/network/grs/GrsConfig;

.field private grsInterceptor:Lcom/huawei/hms/framework/network/grs/GrsInterceptor;


# direct methods
.method private constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/framework/network/grs/GrsManager;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hms/framework/network/grs/GrsManager;->instance:Lcom/huawei/hms/framework/network/grs/GrsManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hms/framework/network/grs/GrsManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hms/framework/network/grs/GrsManager;->instance:Lcom/huawei/hms/framework/network/grs/GrsManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hms/framework/network/grs/GrsManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hms/framework/network/grs/GrsManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hms/framework/network/grs/GrsManager;->instance:Lcom/huawei/hms/framework/network/grs/GrsManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hms/framework/network/grs/GrsManager;->instance:Lcom/huawei/hms/framework/network/grs/GrsManager;

    .line 27
    .line 28
    return-object v0
.end method

.method public static getServiceNameUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/network/grs/GrsApi;->synGetGrsUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static isGRSSchema(Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/framework/common/grs/GrsUtils;->isGRSSchema(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static parseGrs(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/framework/common/grs/GrsUtils;->parseParams(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v0, p0, v0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget-object v1, p0, v1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/grs/GrsManager;->getServiceNameUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/grs/GrsUtils;->fixResult([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 27
    .line 28
    const-string v0, "can not get url, do grsUrl(serviceName or key) error?"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method


# virtual methods
.method public getInterceptor()Lcom/huawei/hms/framework/network/restclient/hwhttp/plugin/PluginInterceptor;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/grs/GrsManager;->grsInterceptor:Lcom/huawei/hms/framework/network/grs/GrsInterceptor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hms/framework/network/grs/GrsInterceptor;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/grs/GrsInterceptor;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hms/framework/network/grs/GrsManager;->grsInterceptor:Lcom/huawei/hms/framework/network/grs/GrsInterceptor;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/framework/network/grs/GrsManager;->grsInterceptor:Lcom/huawei/hms/framework/network/grs/GrsInterceptor;

    .line 13
    .line 14
    return-object p0
.end method

.method public initGrs(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsConfig;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/grs/GrsManager;->grsConfig:Lcom/huawei/hms/framework/network/grs/GrsConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/huawei/hms/framework/network/grs/GrsConfig;->equal(Lcom/huawei/hms/framework/network/grs/GrsConfig;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    :cond_0
    iput-object p2, p0, Lcom/huawei/hms/framework/network/grs/GrsManager;->grsConfig:Lcom/huawei/hms/framework/network/grs/GrsConfig;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object p1, p2

    .line 22
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/framework/network/grs/GrsManager;->grsConfig:Lcom/huawei/hms/framework/network/grs/GrsConfig;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/grs/GrsConfig;->getGrsBaseInfo(Landroid/content/Context;)Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_2
    invoke-static {p1, p2}, Lcom/huawei/hms/framework/network/grs/GrsApi;->grsSdkInit(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)I

    .line 31
    .line 32
    .line 33
    :cond_3
    const/4 p0, 0x1

    .line 34
    return p0
.end method
