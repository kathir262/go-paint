.class public final Lcom/huawei/hms/network/embedded/xa$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/yb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/xa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:Z

.field public d:Z

.field public final synthetic e:Lcom/huawei/hms/network/embedded/xa;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/xa;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/xa$a;->e:Lcom/huawei/hms/network/embedded/xa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/xa$a;->d:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/xa$a;->e:Lcom/huawei/hms/network/embedded/xa;

    iget v2, p0, Lcom/huawei/hms/network/embedded/xa$a;->a:I

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/xa;->f:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v3

    iget-boolean v5, p0, Lcom/huawei/hms/network/embedded/xa$a;->c:Z

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/xa;->a(IJZZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/xa$a;->d:Z

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/xa$a;->e:Lcom/huawei/hms/network/embedded/xa;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/xa;->h:Z

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public flush()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/xa$a;->d:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/xa$a;->e:Lcom/huawei/hms/network/embedded/xa;

    iget v2, p0, Lcom/huawei/hms/network/embedded/xa$a;->a:I

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/xa;->f:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v3

    iget-boolean v5, p0, Lcom/huawei/hms/network/embedded/xa$a;->c:Z

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/xa;->a(IJZZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/xa$a;->c:Z

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/xa$a;->e:Lcom/huawei/hms/network/embedded/xa;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/xa;->c:Lcom/huawei/hms/network/embedded/cb;

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/yb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    move-result-object p0

    return-object p0
.end method

.method public write(Lcom/huawei/hms/network/embedded/bb;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/xa$a;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/xa$a;->e:Lcom/huawei/hms/network/embedded/xa;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/xa;->f:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/bb;->write(Lcom/huawei/hms/network/embedded/bb;J)V

    iget-boolean p1, p0, Lcom/huawei/hms/network/embedded/xa$a;->c:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/xa$a;->b:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/xa$a;->e:Lcom/huawei/hms/network/embedded/xa;

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/xa;->f:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/xa$a;->b:J

    const-wide/16 v4, 0x2000

    sub-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget-object p3, p0, Lcom/huawei/hms/network/embedded/xa$a;->e:Lcom/huawei/hms/network/embedded/xa;

    iget-object p3, p3, Lcom/huawei/hms/network/embedded/xa;->f:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/bb;->t()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmp-long p3, v2, v0

    if-lez p3, :cond_1

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/xa$a;->e:Lcom/huawei/hms/network/embedded/xa;

    iget v1, p0, Lcom/huawei/hms/network/embedded/xa$a;->a:I

    iget-boolean v4, p0, Lcom/huawei/hms/network/embedded/xa$a;->c:Z

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/xa;->a(IJZZ)V

    iput-boolean p2, p0, Lcom/huawei/hms/network/embedded/xa$a;->c:Z

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
