.class public Lcom/huawei/hms/network/embedded/ib;
.super Lcom/huawei/hms/network/embedded/ac;
.source ""


# instance fields
.field public e:Lcom/huawei/hms/network/embedded/ac;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/ac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/ac;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string p1, "delegate == null"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public a()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ac;->a()Lcom/huawei/hms/network/embedded/ac;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/huawei/hms/network/embedded/ac;)Lcom/huawei/hms/network/embedded/ib;
    .locals 0

    .line 2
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ac;->b()Lcom/huawei/hms/network/embedded/ac;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ac;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ac;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public deadlineNanoTime(J)Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ac;->deadlineNanoTime(J)Lcom/huawei/hms/network/embedded/ac;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ac;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    .line 2
    .line 3
    return-object p0
.end method

.method public throwIfReached()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ac;->throwIfReached()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ib;->e:Lcom/huawei/hms/network/embedded/ac;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/ac;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/ac;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
