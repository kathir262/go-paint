.class public Lcom/huawei/hms/network/embedded/bb$b;
.super Ljava/io/InputStream;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/bb;->m()Ljava/io/InputStream;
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

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/bb$b;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public available()I
    .locals 4

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/bb$b;->a:Lcom/huawei/hms/network/embedded/bb;

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/bb;->b:J

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public read()I
    .locals 4

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/bb$b;->a:Lcom/huawei/hms/network/embedded/bb;

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/bb;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public read([BII)I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/bb$b;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/bb;->read([BII)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/bb$b;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".inputStream()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
