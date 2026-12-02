.class public Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;
.super Ljava/lang/Object;
.source "DNManager.java"


# static fields
.field public static final ENABLE_HTTPDNS:Ljava/lang/String; = "enable_httpdns"

.field private static final TAG:Ljava/lang/String; = "DNManager"

.field private static volatile instance:Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;->instance:Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;->instance:Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;

    invoke-direct {v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;-><init>()V

    sput-object v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;->instance:Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;->instance:Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;

    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/dnresolver/dnkeeper/DNKeeper;)V
    .locals 0

    return-void
.end method

.method public setHttpDnsEnabled(Z)V
    .locals 1

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "enable_httpdns"

    .line 2
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 3
    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    move-result-object p1

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/NetworkKit;->setOptions(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "DNManager"

    const-string p1, "DNManager setHttpDnsEnabled catch a JSONException"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
