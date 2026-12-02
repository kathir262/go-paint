.class public Lcom/huawei/hms/network/embedded/f2;
.super Ljava/io/InputStream;
.source ""


# static fields
.field public static final e:Ljava/lang/String; = "CronetInputStream"

.field public static final f:I = 0x8000

.field public static final g:I = 0x1

.field public static final h:I = 0x2


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/j2;

.field public b:Z

.field public c:Ljava/nio/ByteBuffer;

.field public d:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/j2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f2;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 5
    .line 6
    return-void
.end method

.method private s()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/f2;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f2;->d:Ljava/io/IOException;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    throw p0

    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/f2;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const v0, 0x8000

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f2;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/j2;->a(Ljava/nio/ByteBuffer;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f2;->d:Ljava/io/IOException;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    throw v0

    .line 55
    :cond_4
    :goto_0
    return-void
.end method

.method private t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method


# virtual methods
.method public a(Ljava/io/IOException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f2;->d:Ljava/io/IOException;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/f2;->b:Z

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    return-void
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f2;->a:Lcom/huawei/hms/network/embedded/j2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/j2;->disconnect()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f2;->a:Lcom/huawei/hms/network/embedded/j2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/j2;->setReadStatus(I)V

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/f2;->s()V

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/f2;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 p0, p0, 0xff

    return p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    return p0

    :goto_0
    const-string v1, "CronetInputStream"

    const-string v2, "cronet stream read error:"

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f2;->a:Lcom/huawei/hms/network/embedded/j2;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/huawei/hms/network/embedded/j2;->setReadStatus(I)V

    throw v0
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f2;->a:Lcom/huawei/hms/network/embedded/j2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/j2;->setReadStatus(I)V

    if-ltz p3, :cond_2

    if-ltz p2, :cond_2

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_2

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/f2;->s()V

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/f2;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return p3

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string p2, "CronetInputStream"

    const-string p3, "cronet stream read error:"

    invoke-static {p2, p3, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f2;->a:Lcom/huawei/hms/network/embedded/j2;

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lcom/huawei/hms/network/embedded/j2;->setReadStatus(I)V

    throw p1
.end method
