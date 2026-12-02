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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;->instance:Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;->instance:Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;->instance:Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;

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
    sget-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;->instance:Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DNManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/dnresolver/dnkeeper/DNKeeper;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHttpDnsEnabled(Z)V
    .locals 1

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v0, "enable_httpdns"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/NetworkKit;->setOptions(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const-string p0, "DNManager"

    .line 24
    .line 25
    const-string p1, "DNManager setHttpDnsEnabled catch a JSONException"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
