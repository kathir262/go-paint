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

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/huawei/hms/network/embedded/z3;->h:[B

    .line 5
    .line 6
    const-string v0, "cronet_upload_task"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newCachedThreadPool(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/huawei/hms/network/embedded/z3;->j:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/embedded/l2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/UploadDataProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/z3;->b:Lcom/huawei/hms/network/embedded/h1$d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/z3;->e:Lcom/huawei/hms/network/embedded/l2;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/z3;->c:Lcom/huawei/hms/network/embedded/h1$e;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    const/16 p2, 0x16

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/z3;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    new-instance p1, Lcom/huawei/hms/network/embedded/z3$a;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/huawei/hms/network/embedded/z3$a;-><init>(Lcom/huawei/hms/network/embedded/z3;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcom/huawei/hms/network/embedded/z3;->j:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/z3;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/z3;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/z3;)Lcom/huawei/hms/network/embedded/h1$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/z3;->c:Lcom/huawei/hms/network/embedded/h1$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/embedded/z3;->h:[B

    .line 2
    .line 3
    return-object v0
.end method

.method private t()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/z3;->b:Lcom/huawei/hms/network/embedded/h1$d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getWriteTimeout()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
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

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z3;->c:Lcom/huawei/hms/network/embedded/h1$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$e;->contentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "CronetUploadDataProvide"

    .line 14
    .line 15
    const-string v1, "maybe the requestBody\'s contentLength be not override"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/z3;->c:Lcom/huawei/hms/network/embedded/h1$e;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$e;->contentLength()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public read(Lorg/chromium/net/UploadDataSink;Ljava/nio/ByteBuffer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z3;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-double v1, v1

    .line 12
    const-wide v3, 0x40cffb8000000000L    # 16375.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v1, v3

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    double-to-int v1, v1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "cronet try to read, times : "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, " capacity : "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "CronetUploadDataProvide"

    .line 57
    .line 58
    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    move v3, v1

    .line 63
    :cond_0
    :try_start_0
    const-string v4, "linkedBlockingQueue poll"

    .line 64
    .line 65
    invoke-static {v2, v4}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/z3;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/z3;->t()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    int-to-long v5, v5

    .line 75
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    invoke-virtual {v4, v5, v6, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v5, Lcom/huawei/hms/network/embedded/z3;->h:[B

    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_1

    .line 88
    .line 89
    check-cast v4, [B

    .line 90
    .line 91
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, p0, Lcom/huawei/hms/network/embedded/z3;->d:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    add-int/2addr v3, v1

    .line 101
    if-le v3, v0, :cond_0

    .line 102
    .line 103
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/z3;->e:Lcom/huawei/hms/network/embedded/l2;

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/z3;->t()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    int-to-long v0, p0

    .line 110
    invoke-virtual {p2, v0, v1}, Lcom/huawei/hms/network/embedded/l2;->updateLoopTimer(J)V

    .line 111
    .line 112
    .line 113
    const-string p0, "uploadDataSink read success"

    .line 114
    .line 115
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    invoke-virtual {p1, p0}, Lorg/chromium/net/UploadDataSink;->onReadSucceeded(Z)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catch_0
    move-exception p0

    .line 124
    goto :goto_0

    .line 125
    :catch_1
    move-exception p0

    .line 126
    goto :goto_1

    .line 127
    :catch_2
    move-exception p0

    .line 128
    goto :goto_2

    .line 129
    :cond_1
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 130
    .line 131
    const-string p1, "An exception occurred when writing the request body."

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    :goto_0
    const-string p1, "Exception occurs when read in updaloadDataProvider."

    .line 138
    .line 139
    invoke-static {v2, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Ljava/io/IOException;

    .line 143
    .line 144
    const-string p2, "Exception occurs when read in updaloadDataProvider"

    .line 145
    .line 146
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :goto_1
    const-string p1, "An Interrupted exception occurs when read interrupted in updaloadDataProvider."

    .line 151
    .line 152
    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Ljava/io/IOException;

    .line 156
    .line 157
    const-string p2, "An exception occurs when read interrupted in updaloadDataProvider"

    .line 158
    .line 159
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :goto_2
    const-string p1, "An Runtime exception occurs when read in updaloadDataProvider."

    .line 164
    .line 165
    invoke-static {v2, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Ljava/io/IOException;

    .line 169
    .line 170
    const-string p2, "An exception occurs when read in updaloadDataProvider"

    .line 171
    .line 172
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method public rewind(Lorg/chromium/net/UploadDataSink;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string p0, "CronetUploadDataProvide"

    .line 2
    .line 3
    const-string v0, "not support rewind"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/net/HttpRetryException;

    .line 9
    .line 10
    const-string v0, "Cannot rewind the RequestBody"

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-direct {p0, v0, v1}, Ljava/net/HttpRetryException;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lorg/chromium/net/UploadDataSink;->onRewindError(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
