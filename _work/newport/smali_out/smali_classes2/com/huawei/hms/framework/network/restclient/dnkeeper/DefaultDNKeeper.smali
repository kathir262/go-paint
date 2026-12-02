.class public Lcom/huawei/hms/framework/network/restclient/dnkeeper/DefaultDNKeeper;
.super Ljava/lang/Object;
.source "DefaultDNKeeper.java"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/dnresolver/dnkeeper/DNKeeper;


# static fields
.field private static volatile instance:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DefaultDNKeeper;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DefaultDNKeeper;->context:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/huawei/hms/framework/network/restclient/dnkeeper/DefaultDNKeeper;
    .locals 2

    .line 1
    const-string v0, "context == null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DefaultDNKeeper;->instance:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DefaultDNKeeper;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-class v0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DefaultDNKeeper;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DefaultDNKeeper;->instance:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DefaultDNKeeper;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DefaultDNKeeper;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DefaultDNKeeper;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DefaultDNKeeper;->instance:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DefaultDNKeeper;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    goto :goto_2

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_1
    :goto_2
    sget-object p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DefaultDNKeeper;->instance:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DefaultDNKeeper;

    .line 32
    .line 33
    return-object p0
.end method
