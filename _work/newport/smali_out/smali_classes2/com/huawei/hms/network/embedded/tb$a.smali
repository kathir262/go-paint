.class public Lcom/huawei/hms/network/embedded/tb$a;
.super Ljava/io/OutputStream;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/tb;->b()Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/tb;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/tb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/tb$a;->a:Lcom/huawei/hms/network/embedded/tb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/tb$a;->a:Lcom/huawei/hms/network/embedded/tb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/tb;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/tb$a;->a:Lcom/huawei/hms/network/embedded/tb;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/tb;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/tb;->flush()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/tb$a;->a:Lcom/huawei/hms/network/embedded/tb;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ".outputStream()"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/tb$a;->a:Lcom/huawei/hms/network/embedded/tb;

    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/tb;->c:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/tb;->a:Lcom/huawei/hms/network/embedded/bb;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/bb;->writeByte(I)Lcom/huawei/hms/network/embedded/bb;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/tb$a;->a:Lcom/huawei/hms/network/embedded/tb;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/tb;->d()Lcom/huawei/hms/network/embedded/cb;

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/tb$a;->a:Lcom/huawei/hms/network/embedded/tb;

    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/tb;->c:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/tb;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/bb;->write([BII)Lcom/huawei/hms/network/embedded/bb;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/tb$a;->a:Lcom/huawei/hms/network/embedded/tb;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/tb;->d()Lcom/huawei/hms/network/embedded/cb;

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
