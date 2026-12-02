.class public Lcom/huawei/hms/network/embedded/s3;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/s3$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "HostRoute"

.field public static volatile c:Lcom/huawei/hms/network/embedded/s3; = null

.field public static final d:I = 0x3e8

.field public static final e:I = 0x1f4

.field public static final f:I = 0x190

.field public static final g:I = 0x3


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/network/embedded/s3$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/s3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/network/embedded/s3;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hms/network/embedded/s3;->c:Lcom/huawei/hms/network/embedded/s3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hms/network/embedded/s3;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hms/network/embedded/s3;->c:Lcom/huawei/hms/network/embedded/s3;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hms/network/embedded/s3;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/s3;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hms/network/embedded/s3;->c:Lcom/huawei/hms/network/embedded/s3;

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
    sget-object v0, Lcom/huawei/hms/network/embedded/s3;->c:Lcom/huawei/hms/network/embedded/s3;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/h1$d;)Lcom/huawei/hms/network/httpclient/Request;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/d3;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/d3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d3;->getHost()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/s3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/network/embedded/s3$a;

    const-string v0, "HostRoute"

    if-eqz p0, :cond_1

    iget v1, p0, Lcom/huawei/hms/network/embedded/s3$a;->a:I

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getConcurrentConnectDelay()I

    move-result v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  old delay time = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getConcurrentConnectDelay()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " new delay time "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/hms/network/embedded/s3$a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    iget p0, p0, Lcom/huawei/hms/network/embedded/s3$a;->a:I

    const-string v1, "core_concurrent_connect_delay"

    invoke-virtual {v0, v1, p0}, Lcom/huawei/hms/network/embedded/e;->setValue(Ljava/lang/String;I)V

    return-object p1

    :cond_1
    :goto_0
    const-string p0, "request not change: "

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(JLjava/lang/String;)V
    .locals 2

    .line 2
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_4

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/huawei/hms/network/embedded/s3$a;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/s3$a;-><init>()V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/s3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/network/embedded/s3$a;

    const-wide/16 v0, 0x190

    cmp-long p1, p1, v0

    const/16 p2, 0x3e8

    const/4 p3, 0x1

    if-lez p1, :cond_2

    iput p2, p0, Lcom/huawei/hms/network/embedded/s3$a;->a:I

    iput p3, p0, Lcom/huawei/hms/network/embedded/s3$a;->b:I

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/huawei/hms/network/embedded/s3$a;->a:I

    if-ne p1, p2, :cond_3

    iget p1, p0, Lcom/huawei/hms/network/embedded/s3$a;->b:I

    const/4 p2, 0x3

    if-ge p1, p2, :cond_3

    add-int/2addr p1, p3

    iput p1, p0, Lcom/huawei/hms/network/embedded/s3$a;->b:I

    goto :goto_0

    :cond_3
    iput p3, p0, Lcom/huawei/hms/network/embedded/s3$a;->b:I

    const/16 p1, 0x1f4

    iput p1, p0, Lcom/huawei/hms/network/embedded/s3$a;->a:I

    :cond_4
    :goto_0
    return-void
.end method
