.class public Lcom/huawei/hms/network/embedded/bb$a;
.super Ljava/io/OutputStream;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/bb;->b()Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/bb;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/bb;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/bb$a;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/bb$a;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".outputStream()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public write(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/bb$a;->a:Lcom/huawei/hms/network/embedded/bb;

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/bb;->writeByte(I)Lcom/huawei/hms/network/embedded/bb;

    return-void
.end method

.method public write([BII)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/bb$a;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/bb;->write([BII)Lcom/huawei/hms/network/embedded/bb;

    return-void
.end method
