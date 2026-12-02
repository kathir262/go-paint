.class public abstract Lcom/huawei/hms/network/embedded/p4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile a:Lcom/huawei/hms/network/embedded/p4; = null

.field public static final b:Ljava/lang/String; = "https://"

.field public static final c:Ljava/lang/String; = "GET"

.field public static volatile d:Lcom/huawei/hms/network/httpclient/HttpClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized e()Lcom/huawei/hms/network/httpclient/HttpClient;
    .locals 3

    .line 1
    const-class v0, Lcom/huawei/hms/network/embedded/p4;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/huawei/hms/network/embedded/p4;->d:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->retryTimeOnConnectionFailure(I)Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->build()Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Lcom/huawei/hms/network/embedded/p4;->d:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    sget-object v1, Lcom/huawei/hms/network/embedded/p4;->d:Lcom/huawei/hms/network/httpclient/HttpClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_1
    monitor-exit v0

    .line 32
    throw v1
.end method

.method public static f()Lcom/huawei/hms/network/embedded/p4;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hms/network/embedded/p4;->a:Lcom/huawei/hms/network/embedded/p4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hms/network/embedded/p4;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hms/network/embedded/p4;->a:Lcom/huawei/hms/network/embedded/p4;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hms/network/embedded/q4;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/q4;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hms/network/embedded/p4;->a:Lcom/huawei/hms/network/embedded/p4;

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
    sget-object v0, Lcom/huawei/hms/network/embedded/p4;->a:Lcom/huawei/hms/network/embedded/p4;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;
.end method

.method public abstract a(Ljava/lang/String;Ljava/util/List;)Lcom/huawei/hms/network/embedded/n5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)",
            "Lcom/huawei/hms/network/embedded/n5;"
        }
    .end annotation
.end method

.method public abstract a(Z)Lcom/huawei/hms/network/embedded/t5;
.end method

.method public abstract a(JJ)Lcom/huawei/hms/network/embedded/z4;
.end method

.method public abstract a(Landroid/content/Context;)V
.end method

.method public abstract a(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V
.end method

.method public abstract a()Z
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract b(Z)V
.end method

.method public abstract b(JJ)Z
.end method

.method public abstract c()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Z)V
.end method

.method public abstract d()V
.end method
