.class public final Lcom/huawei/hms/network/embedded/p9$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/yb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/p9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/ib;

.field public b:Z

.field public final synthetic c:Lcom/huawei/hms/network/embedded/p9;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/p9;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p9$f;->c:Lcom/huawei/hms/network/embedded/p9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/huawei/hms/network/embedded/ib;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/p9;->b(Lcom/huawei/hms/network/embedded/p9;)Lcom/huawei/hms/network/embedded/cb;

    move-result-object p1

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/yb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/ib;-><init>(Lcom/huawei/hms/network/embedded/ac;)V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p9$f;->a:Lcom/huawei/hms/network/embedded/ib;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/p9;Lcom/huawei/hms/network/embedded/p9$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/p9$f;-><init>(Lcom/huawei/hms/network/embedded/p9;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/p9$f;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/p9$f;->b:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p9$f;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p9$f;->a:Lcom/huawei/hms/network/embedded/ib;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/p9;->a(Lcom/huawei/hms/network/embedded/p9;Lcom/huawei/hms/network/embedded/ib;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p9$f;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-static {p0, v0}, Lcom/huawei/hms/network/embedded/p9;->a(Lcom/huawei/hms/network/embedded/p9;I)I

    .line 20
    .line 21
    .line 22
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
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/p9$f;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p9$f;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/p9;->b(Lcom/huawei/hms/network/embedded/p9;)Lcom/huawei/hms/network/embedded/cb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/cb;->flush()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p9$f;->a:Lcom/huawei/hms/network/embedded/ib;

    .line 2
    .line 3
    return-object p0
.end method

.method public write(Lcom/huawei/hms/network/embedded/bb;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/p9$f;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    move-wide v5, p2

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/f8;->a(JJJ)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p9$f;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/p9;->b(Lcom/huawei/hms/network/embedded/p9;)Lcom/huawei/hms/network/embedded/cb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/yb;->write(Lcom/huawei/hms/network/embedded/bb;J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "closed"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
