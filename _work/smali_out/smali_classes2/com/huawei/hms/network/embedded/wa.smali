.class public final Lcom/huawei/hms/network/embedded/wa;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/wa$a;
    }
.end annotation


# static fields
.field public static final t:I = 0xffff


# instance fields
.field public final a:Z

.field public final b:Lcom/huawei/hms/network/embedded/db;

.field public final c:Lcom/huawei/hms/network/embedded/wa$a;

.field public d:Z

.field public e:I

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lcom/huawei/hms/network/embedded/bb;

.field public l:Lcom/huawei/hms/network/embedded/nb;

.field public m:Lcom/huawei/hms/network/embedded/bb;

.field public n:Lcom/huawei/hms/network/embedded/bb;

.field public o:Ljava/util/zip/Inflater;

.field public final p:Lcom/huawei/hms/network/embedded/bb;

.field public final q:Lcom/huawei/hms/network/embedded/bb;

.field public final r:[B

.field public final s:Lcom/huawei/hms/network/embedded/bb$c;


# direct methods
.method public constructor <init>(ZLcom/huawei/hms/network/embedded/db;Lcom/huawei/hms/network/embedded/ua;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/wa;-><init>(ZLcom/huawei/hms/network/embedded/db;Lcom/huawei/hms/network/embedded/wa$a;)V

    iput-boolean p4, p0, Lcom/huawei/hms/network/embedded/wa;->i:Z

    iput-boolean p5, p0, Lcom/huawei/hms/network/embedded/wa;->j:Z

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/wa;->b()V

    return-void
.end method

.method public constructor <init>(ZLcom/huawei/hms/network/embedded/db;Lcom/huawei/hms/network/embedded/wa$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->i:Z

    new-instance v0, Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->p:Lcom/huawei/hms/network/embedded/bb;

    new-instance v0, Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->q:Lcom/huawei/hms/network/embedded/bb;

    const-string v0, "source == null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "frameCallback == null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/wa;->a:Z

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/wa;->c:Lcom/huawei/hms/network/embedded/wa$a;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object p3, p2

    goto :goto_0

    :cond_0
    const/4 p3, 0x4

    new-array p3, p3, [B

    :goto_0
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/wa;->r:[B

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/huawei/hms/network/embedded/bb$c;

    invoke-direct {p2}, Lcom/huawei/hms/network/embedded/bb$c;-><init>()V

    :goto_1
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/wa;->s:Lcom/huawei/hms/network/embedded/bb$c;

    return-void
.end method

.method private a(ILcom/huawei/hms/network/embedded/bb;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->o:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->m:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v1

    invoke-virtual {v0, p2, v1, v2}, Lcom/huawei/hms/network/embedded/bb;->write(Lcom/huawei/hms/network/embedded/bb;J)V

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->m:Lcom/huawei/hms/network/embedded/bb;

    const v1, 0xffff

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/bb;->writeInt(I)Lcom/huawei/hms/network/embedded/bb;

    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->m:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->flush()V

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->l:Lcom/huawei/hms/network/embedded/nb;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->k:Lcom/huawei/hms/network/embedded/bb;

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/nb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->k:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Lcom/huawei/hms/network/embedded/bb;->write(Lcom/huawei/hms/network/embedded/bb;J)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->l:Lcom/huawei/hms/network/embedded/nb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/nb;->b()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/huawei/hms/network/embedded/ma;->f()Lcom/huawei/hms/network/embedded/ma;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/EOFException;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2, v0}, Lcom/huawei/hms/network/embedded/ma;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    const/4 v0, 0x1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/wa;->c:Lcom/huawei/hms/network/embedded/wa$a;

    if-ne p1, v0, :cond_4

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/bb;->o()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/huawei/hms/network/embedded/wa$a;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/bb;->r()Lcom/huawei/hms/network/embedded/eb;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/huawei/hms/network/embedded/wa$a;->d(Lcom/huawei/hms/network/embedded/eb;)V

    :goto_1
    return-void
.end method

.method private b()V
    .locals 3

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->i:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->k:Lcom/huawei/hms/network/embedded/bb;

    new-instance v0, Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->m:Lcom/huawei/hms/network/embedded/bb;

    new-instance v0, Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->n:Lcom/huawei/hms/network/embedded/bb;

    new-instance v0, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->o:Ljava/util/zip/Inflater;

    new-instance v1, Lcom/huawei/hms/network/embedded/nb;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/wa;->m:Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/network/embedded/nb;-><init>(Lcom/huawei/hms/network/embedded/db;Ljava/util/zip/Inflater;)V

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->l:Lcom/huawei/hms/network/embedded/nb;

    :cond_0
    return-void
.end method

.method private c()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/wa;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/wa;->p:Lcom/huawei/hms/network/embedded/bb;

    invoke-interface {v4, v5, v0, v1}, Lcom/huawei/hms/network/embedded/db;->a(Lcom/huawei/hms/network/embedded/bb;J)V

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->p:Lcom/huawei/hms/network/embedded/bb;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->s:Lcom/huawei/hms/network/embedded/bb$c;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/bb$c;)Lcom/huawei/hms/network/embedded/bb$c;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->s:Lcom/huawei/hms/network/embedded/bb$c;

    invoke-virtual {v0, v2, v3}, Lcom/huawei/hms/network/embedded/bb$c;->k(J)I

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->s:Lcom/huawei/hms/network/embedded/bb$c;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->r:[B

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/va;->a(Lcom/huawei/hms/network/embedded/bb$c;[B)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->s:Lcom/huawei/hms/network/embedded/bb$c;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb$c;->close()V

    :cond_0
    iget v0, p0, Lcom/huawei/hms/network/embedded/wa;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown control opcode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hms/network/embedded/wa;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->c:Lcom/huawei/hms/network/embedded/wa$a;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/wa;->p:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->r()Lcom/huawei/hms/network/embedded/eb;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/huawei/hms/network/embedded/wa$a;->a(Lcom/huawei/hms/network/embedded/eb;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->c:Lcom/huawei/hms/network/embedded/wa$a;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/wa;->p:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->r()Lcom/huawei/hms/network/embedded/eb;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/huawei/hms/network/embedded/wa$a;->c(Lcom/huawei/hms/network/embedded/eb;)V

    goto :goto_1

    :pswitch_2
    const/16 v0, 0x3ed

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->p:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v1, v4, v6

    if-eqz v1, :cond_3

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->p:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->readShort()S

    move-result v0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->p:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/bb;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/va;->a(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    invoke-direct {p0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string v1, ""

    :goto_0
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/wa;->c:Lcom/huawei/hms/network/embedded/wa$a;

    invoke-interface {v2, v0, v1}, Lcom/huawei/hms/network/embedded/wa$a;->b(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->d:Z

    :goto_1
    return-void

    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    const-string v0, "Malformed close payload length of 1."

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private d()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->d:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/zb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ac;->e()J

    move-result-wide v0

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/zb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/ac;->b()Lcom/huawei/hms/network/embedded/ac;

    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/db;->readByte()B

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 v2, v2, 0xff

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {v3}, Lcom/huawei/hms/network/embedded/zb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v4}, Lcom/huawei/hms/network/embedded/ac;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/ac;

    and-int/lit8 v0, v2, 0xf

    iput v0, p0, Lcom/huawei/hms/network/embedded/wa;->e:I

    and-int/lit16 v0, v2, 0x80

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->g:Z

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    iput-boolean v4, p0, Lcom/huawei/hms/network/embedded/wa;->h:Z

    if-eqz v4, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    const-string v0, "Control frames must be final."

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_2
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    and-int/lit8 v4, v2, 0x20

    if-eqz v4, :cond_5

    move v4, v1

    goto :goto_4

    :cond_5
    move v4, v3

    :goto_4
    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_6

    move v2, v1

    goto :goto_5

    :cond_6
    move v2, v3

    :goto_5
    iget-boolean v5, p0, Lcom/huawei/hms/network/embedded/wa;->i:Z

    if-nez v5, :cond_8

    if-nez v0, :cond_7

    if-nez v4, :cond_7

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    const-string v0, "Reserved flags are unsupported."

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_6
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/db;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_9

    goto :goto_7

    :cond_9
    move v1, v3

    :goto_7
    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/wa;->a:Z

    if-ne v1, v2, :cond_b

    new-instance p0, Ljava/net/ProtocolException;

    if-eqz v2, :cond_a

    const-string v0, "Server-sent frames must not be masked."

    goto :goto_8

    :cond_a
    const-string v0, "Client-sent frames must be masked."

    :goto_8
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    and-int/lit8 v0, v0, 0x7f

    int-to-long v2, v0

    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/wa;->f:J

    const-wide/16 v4, 0x7e

    cmp-long v0, v2, v4

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/db;->readShort()S

    move-result v0

    int-to-long v2, v0

    const-wide/32 v4, 0xffff

    and-long/2addr v2, v4

    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/wa;->f:J

    goto :goto_9

    :cond_c
    const-wide/16 v4, 0x7f

    cmp-long v0, v2, v4

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/db;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/wa;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_d

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Frame length 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/wa;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " > 0x7FFFFFFFFFFFFFFF"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_9
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->h:Z

    if-eqz v0, :cond_10

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/wa;->f:J

    const-wide/16 v4, 0x7d

    cmp-long v0, v2, v4

    if-gtz v0, :cond_f

    goto :goto_a

    :cond_f
    new-instance p0, Ljava/net/ProtocolException;

    const-string v0, "Control frame must be less than 125B."

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    :goto_a
    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/wa;->r:[B

    invoke-interface {v0, p0}, Lcom/huawei/hms/network/embedded/db;->readFully([B)V

    :cond_11
    return-void

    :catchall_0
    move-exception v2

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/zb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    move-result-object p0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v3}, Lcom/huawei/hms/network/embedded/ac;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/ac;

    throw v2

    :cond_12
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private e()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->d:Z

    if-nez v0, :cond_3

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/wa;->f:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/wa;->q:Lcom/huawei/hms/network/embedded/bb;

    invoke-interface {v2, v3, v0, v1}, Lcom/huawei/hms/network/embedded/db;->a(Lcom/huawei/hms/network/embedded/bb;J)V

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->q:Lcom/huawei/hms/network/embedded/bb;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->s:Lcom/huawei/hms/network/embedded/bb$c;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/bb$c;)Lcom/huawei/hms/network/embedded/bb$c;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->s:Lcom/huawei/hms/network/embedded/bb$c;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->q:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/wa;->f:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/bb$c;->k(J)I

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->s:Lcom/huawei/hms/network/embedded/bb$c;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->r:[B

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/va;->a(Lcom/huawei/hms/network/embedded/bb$c;[B)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->s:Lcom/huawei/hms/network/embedded/bb$c;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb$c;->close()V

    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->g:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/wa;->g()V

    iget v0, p0, Lcom/huawei/hms/network/embedded/wa;->e:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected continuation opcode. Got: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/hms/network/embedded/wa;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private f()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/huawei/hms/network/embedded/wa;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown opcode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/wa;->e()V

    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/wa;->i:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/wa;->q:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->q:Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/network/embedded/wa;->a(ILcom/huawei/hms/network/embedded/bb;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/ma;->f()Lcom/huawei/hms/network/embedded/ma;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1, p0}, Lcom/huawei/hms/network/embedded/ma;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->c:Lcom/huawei/hms/network/embedded/wa$a;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/wa;->q:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->o()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/huawei/hms/network/embedded/wa$a;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->c:Lcom/huawei/hms/network/embedded/wa$a;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/wa;->q:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->r()Lcom/huawei/hms/network/embedded/eb;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/huawei/hms/network/embedded/wa$a;->d(Lcom/huawei/hms/network/embedded/eb;)V

    :goto_1
    return-void
.end method

.method private g()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->d:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/wa;->d()V

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->h:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/wa;->c()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/wa;->d()V

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->h:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/wa;->c()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/wa;->f()V

    :goto_0
    return-void
.end method
