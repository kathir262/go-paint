.class public Lcom/huawei/hms/network/embedded/z3;
.super Lorg/chromium/net/UploadDataProvider;
.source ""


# static fields
.field public static final f:Ljava/lang/String; = "CronetUploadDataProvide"

.field public static final g:Ljava/lang/String; = "cronet_upload_task"

.field public static final h:[B

.field public static final i:I = 0x16

.field public static j:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/huawei/hms/network/embedded/h1$d;

.field public c:Lcom/huawei/hms/network/embedded/h1$e;

.field public d:Ljava/nio/ByteBuffer;

.field public e:Lcom/huawei/hms/network/embedded/l2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/huawei/hms/network/embedded/z3;->h:[B

    const-string v0, "cronet_upload_task"

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newCachedThreadPool(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/network/embedded/z3;->j:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/embedded/l2;)V
    .locals 0

    invoke-direct {p0}, Lorg/chromium/net/UploadDataProvider;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/z3;->b:Lcom/huawei/hms/network/embedded/h1$d;

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/z3;->e:Lcom/huawei/hms/network/embedded/l2;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/z3;->c:Lcom/huawei/hms/network/embedded/h1$e;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/z3;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, Lcom/huawei/hms/network/embedded/z3$a;

    invoke-direct {p1, p0}, Lcom/huawei/hms/network/embedded/z3$a;-><init>(Lcom/huawei/hms/network/embedded/z3;)V

    sget-object p0, Lcom/huawei/hms/network/embedded/z3;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/z3;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/z3;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/z3;)Lcom/huawei/hms/network/embedded/h1$e;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/z3;->c:Lcom/huawei/hms/network/embedded/h1$e;

    return-object p0
.end method

.method public static synthetic s()[B
    .locals 1

    sget-object v0, Lcom/huawei/hms/network/embedded/z3;->h:[B

    return-object v0
.end method

.method private t()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/z3;->b:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getWriteTimeout()I

    move-result p0

    return p0
.end method


# virtual methods
.method public getLength()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z3;->c:Lcom/huawei/hms/network/embedded/h1$e;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$e;->contentLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-string v0, "CronetUploadDataProvide"

    const-string v1, "maybe the requestBody\'s contentLength be not override"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/z3;->c:Lcom/huawei/hms/network/embedded/h1$e;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$e;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public read(Lorg/chromium/net/UploadDataSink;Ljava/nio/ByteBuffer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z3;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x40cffb8000000000L    # 16375.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cronet try to read, times : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " capacity : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CronetUploadDataProvide"

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    move v3, v1

    :cond_0
    :try_start_0
    const-string v4, "linkedBlockingQueue poll"

    invoke-static {v2, v4}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/z3;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/z3;->t()I

    move-result v5

    int-to-long v5, v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5, v6, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/huawei/hms/network/embedded/z3;->h:[B

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    check-cast v4, [B

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, p0, Lcom/huawei/hms/network/embedded/z3;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v3, v1

    if-le v3, v0, :cond_0

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/z3;->e:Lcom/huawei/hms/network/embedded/l2;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/z3;->t()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p2, v0, v1}, Lcom/huawei/hms/network/embedded/l2;->updateLoopTimer(J)V

    const-string p0, "uploadDataSink read success"

    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lorg/chromium/net/UploadDataSink;->onReadSucceeded(Z)V

    return-void

    :cond_1
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "An exception occurred when writing the request body."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "Exception occurs when read in updaloadDataProvider."

    invoke-static {v2, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Exception occurs when read in updaloadDataProvider"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    const-string p1, "An Interrupted exception occurs when read interrupted in updaloadDataProvider."

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "An exception occurs when read interrupted in updaloadDataProvider"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    const-string p1, "An Runtime exception occurs when read in updaloadDataProvider."

    invoke-static {v2, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "An exception occurs when read in updaloadDataProvider"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public rewind(Lorg/chromium/net/UploadDataSink;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p0, "CronetUploadDataProvide"

    const-string v0, "not support rewind"

    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/net/HttpRetryException;

    const-string v0, "Cannot rewind the RequestBody"

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Ljava/net/HttpRetryException;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p0}, Lorg/chromium/net/UploadDataSink;->onRewindError(Ljava/lang/Exception;)V

    return-void
.end method
