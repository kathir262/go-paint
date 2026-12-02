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

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f2;->a:Lcom/huawei/hms/network/embedded/j2;

    return-void
.end method

.method private s()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/f2;->b:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f2;->d:Ljava/io/IOException;

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p0

    :cond_1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/f2;->t()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_2

    const v0, 0x8000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f2;->a:Lcom/huawei/hms/network/embedded/j2;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/j2;->a(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f2;->d:Ljava/io/IOException;

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    goto :goto_0

    :cond_3
    throw v0

    :cond_4
    :goto_0
    return-void
.end method

.method private t()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f2;->d:Ljava/io/IOException;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/f2;->b:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f2;->a:Lcom/huawei/hms/network/embedded/j2;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/j2;->disconnect()V

    return-void
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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

    :cond_0
    const/4 p0, -0x1

    return p0

    :catchall_0
    move-exception v0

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

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f2;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return p3

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string p2, "CronetInputStream"

    const-string p3, "cronet stream read error:"

    invoke-static {p2, p3, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f2;->a:Lcom/huawei/hms/network/embedded/j2;

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lcom/huawei/hms/network/embedded/j2;->setReadStatus(I)V

    throw p1
.end method
