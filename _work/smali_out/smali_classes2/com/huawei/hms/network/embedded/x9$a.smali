.class public final Lcom/huawei/hms/network/embedded/x9$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/zb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/x9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/db;

.field public b:I

.field public c:B

.field public d:I

.field public e:I

.field public f:S


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/db;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/x9$a;->a:Lcom/huawei/hms/network/embedded/db;

    return-void
.end method

.method private b()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/huawei/hms/network/embedded/x9$a;->d:I

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x9$a;->a:Lcom/huawei/hms/network/embedded/db;

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/x9;->a(Lcom/huawei/hms/network/embedded/db;)I

    move-result v1

    iput v1, p0, Lcom/huawei/hms/network/embedded/x9$a;->e:I

    iput v1, p0, Lcom/huawei/hms/network/embedded/x9$a;->b:I

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x9$a;->a:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/db;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/x9$a;->a:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/db;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    iput-byte v2, p0, Lcom/huawei/hms/network/embedded/x9$a;->c:B

    sget-object v2, Lcom/huawei/hms/network/embedded/x9;->e:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget v3, p0, Lcom/huawei/hms/network/embedded/x9$a;->d:I

    iget v5, p0, Lcom/huawei/hms/network/embedded/x9$a;->b:I

    iget-byte v6, p0, Lcom/huawei/hms/network/embedded/x9$a;->c:B

    invoke-static {v4, v3, v5, v1, v6}, Lcom/huawei/hms/network/embedded/u9;->a(ZIIBB)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/x9$a;->a:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/db;->readInt()I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    iput v2, p0, Lcom/huawei/hms/network/embedded/x9$a;->d:I

    const/16 p0, 0x9

    const/4 v3, 0x0

    if-ne v1, p0, :cond_2

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "TYPE_CONTINUATION streamId changed"

    invoke-static {v0, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_2
    new-array p0, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, p0, v3

    const-string v0, "%s != TYPE_CONTINUATION"

    invoke-static {v0, p0}, Lcom/huawei/hms/network/embedded/u9;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public read(Lcom/huawei/hms/network/embedded/bb;J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget v0, p0, Lcom/huawei/hms/network/embedded/x9$a;->e:I

    const-wide/16 v1, -0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x9$a;->a:Lcom/huawei/hms/network/embedded/db;

    iget-short v3, p0, Lcom/huawei/hms/network/embedded/x9$a;->f:S

    int-to-long v3, v3

    invoke-interface {v0, v3, v4}, Lcom/huawei/hms/network/embedded/db;->skip(J)V

    const/4 v0, 0x0

    iput-short v0, p0, Lcom/huawei/hms/network/embedded/x9$a;->f:S

    iget-byte v0, p0, Lcom/huawei/hms/network/embedded/x9$a;->c:B

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/x9$a;->b()V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/x9$a;->a:Lcom/huawei/hms/network/embedded/db;

    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-interface {v3, p1, p2, p3}, Lcom/huawei/hms/network/embedded/zb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-nez p3, :cond_2

    return-wide v1

    :cond_2
    iget p3, p0, Lcom/huawei/hms/network/embedded/x9$a;->e:I

    int-to-long v0, p3

    sub-long/2addr v0, p1

    long-to-int p3, v0

    iput p3, p0, Lcom/huawei/hms/network/embedded/x9$a;->e:I

    return-wide p1
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x9$a;->a:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/zb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    move-result-object p0

    return-object p0
.end method
