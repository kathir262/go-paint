.class public Lcom/huawei/hms/network/embedded/y3;
.super Ljava/io/OutputStream;
.source ""


# static fields
.field public static final DEFAULT_BUFFER_SIZE:D = 16375.0

.field public static final b:Ljava/lang/String; = "CronetOutputStream"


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


# direct methods
.method public constructor <init>(Ljava/util/concurrent/LinkedBlockingQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/y3;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    return-void
.end method

.method private a([BII)V
    .locals 8

    .line 1
    const-string v0, "CronetOutputStream"

    .line 2
    .line 3
    sub-int/2addr p3, p2

    .line 4
    int-to-double v1, p3

    .line 5
    const-wide v3, 0x40cffb8000000000L    # 16375.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    div-double/2addr v1, v3

    .line 11
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    double-to-int p2, v1

    .line 16
    new-array v1, p2, [[B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, p2, :cond_1

    .line 20
    .line 21
    int-to-double v5, v2

    .line 22
    mul-double/2addr v5, v3

    .line 23
    double-to-int v5, v5

    .line 24
    int-to-double v6, v5

    .line 25
    add-double/2addr v6, v3

    .line 26
    double-to-int v6, v6

    .line 27
    if-le v6, p3, :cond_0

    .line 28
    .line 29
    move v6, p3

    .line 30
    :cond_0
    invoke-static {p1, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v1, v2

    .line 35
    .line 36
    const-string v5, "wirte into linkedBlockingQueue"

    .line 37
    .line 38
    invoke-static {v0, v5}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/y3;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 42
    .line 43
    aget-object v6, v1, v2

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    const-string p0, "An error occurred when cronet upload data or split byte."

    .line 52
    .line 53
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method


# virtual methods
.method public write(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/y3;->write([B)V

    return-void
.end method

.method public write([B)V
    .locals 2
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hms/network/embedded/y3;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/y3;->a([BII)V

    return-void
.end method
