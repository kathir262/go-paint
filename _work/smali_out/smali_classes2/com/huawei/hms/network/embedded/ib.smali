.class public Lcom/huawei/hms/network/embedded/ib;
.super Lcom/huawei/hms/network/embedded/ac;
.source ""


# instance fields
.field public e:Lcom/huawei/hms/network/embedded/ac;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/ac;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/ac;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "delegate == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ac;->a()Lcom/huawei/hms/network/embedded/ac;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/huawei/hms/network/embedded/ac;)Lcom/huawei/hms/network/embedded/ib;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "delegate == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ac;->b()Lcom/huawei/hms/network/embedded/ac;

    move-result-object p0

    return-object p0
.end method

.method public c()J
    .locals 2

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ac;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ac;->d()Z

    move-result p0

    return p0
.end method

.method public deadlineNanoTime(J)Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ac;->deadlineNanoTime(J)Lcom/huawei/hms/network/embedded/ac;

    move-result-object p0

    return-object p0
.end method

.method public e()J
    .locals 2

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ac;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    return-object p0
.end method

.method public throwIfReached()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ac;->throwIfReached()V

    return-void
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/ac;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/ac;

    move-result-object p0

    return-object p0
.end method
