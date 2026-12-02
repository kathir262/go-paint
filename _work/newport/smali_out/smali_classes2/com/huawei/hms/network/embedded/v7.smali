.class public final Lcom/huawei/hms/network/embedded/v7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/v7$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/t7;

.field public final b:Lcom/huawei/hms/network/embedded/r7;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/huawei/hms/network/embedded/i7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lcom/huawei/hms/network/embedded/j7;

.field public final g:Lcom/huawei/hms/network/embedded/w7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final h:Lcom/huawei/hms/network/embedded/v7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final i:Lcom/huawei/hms/network/embedded/v7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final j:Lcom/huawei/hms/network/embedded/v7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final k:J

.field public final l:J

.field public final m:Lcom/huawei/hms/network/embedded/v8;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public volatile n:Lcom/huawei/hms/network/embedded/s6;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/v7$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v7$a;->a:Lcom/huawei/hms/network/embedded/t7;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7;->a:Lcom/huawei/hms/network/embedded/t7;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v7$a;->b:Lcom/huawei/hms/network/embedded/r7;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7;->b:Lcom/huawei/hms/network/embedded/r7;

    .line 11
    .line 12
    iget v0, p1, Lcom/huawei/hms/network/embedded/v7$a;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcom/huawei/hms/network/embedded/v7;->c:I

    .line 15
    .line 16
    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v7$a;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v7$a;->e:Lcom/huawei/hms/network/embedded/i7;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7;->e:Lcom/huawei/hms/network/embedded/i7;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v7$a;->f:Lcom/huawei/hms/network/embedded/j7$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j7$a;->a()Lcom/huawei/hms/network/embedded/j7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7;->f:Lcom/huawei/hms/network/embedded/j7;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v7$a;->g:Lcom/huawei/hms/network/embedded/w7;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7;->g:Lcom/huawei/hms/network/embedded/w7;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v7$a;->h:Lcom/huawei/hms/network/embedded/v7;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7;->h:Lcom/huawei/hms/network/embedded/v7;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v7$a;->i:Lcom/huawei/hms/network/embedded/v7;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7;->i:Lcom/huawei/hms/network/embedded/v7;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v7$a;->j:Lcom/huawei/hms/network/embedded/v7;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7;->j:Lcom/huawei/hms/network/embedded/v7;

    .line 47
    .line 48
    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/v7$a;->k:J

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/v7;->k:J

    .line 51
    .line 52
    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/v7$a;->l:J

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/v7;->l:J

    .line 55
    .line 56
    iget-object p1, p1, Lcom/huawei/hms/network/embedded/v7$a;->m:Lcom/huawei/hms/network/embedded/v8;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v7;->m:Lcom/huawei/hms/network/embedded/v8;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/v7;->c:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x12c

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public B()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v7;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public C()Lcom/huawei/hms/network/embedded/v7;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v7;->h:Lcom/huawei/hms/network/embedded/v7;

    .line 2
    .line 3
    return-object p0
.end method

.method public D()Lcom/huawei/hms/network/embedded/v7$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/v7$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/v7$a;-><init>(Lcom/huawei/hms/network/embedded/v7;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public E()Lcom/huawei/hms/network/embedded/v7;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v7;->j:Lcom/huawei/hms/network/embedded/v7;

    .line 2
    .line 3
    return-object p0
.end method

.method public F()Lcom/huawei/hms/network/embedded/r7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v7;->b:Lcom/huawei/hms/network/embedded/r7;

    .line 2
    .line 3
    return-object p0
.end method

.method public G()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/v7;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public H()Lcom/huawei/hms/network/embedded/t7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v7;->a:Lcom/huawei/hms/network/embedded/t7;

    .line 2
    .line 3
    return-object p0
.end method

.method public I()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/v7;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public J()Lcom/huawei/hms/network/embedded/j7;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v7;->m:Lcom/huawei/hms/network/embedded/v8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v8;->l()Lcom/huawei/hms/network/embedded/j7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "trailers not available"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v7;->f:Lcom/huawei/hms/network/embedded/j7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    move-object p2, p0

    .line 10
    :cond_0
    return-object p2
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/embedded/v7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v7;->f:Lcom/huawei/hms/network/embedded/j7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j7;->d(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v7;->g:Lcom/huawei/hms/network/embedded/w7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/w7;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "response is not eligible for a body and must not be closed"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public j(J)Lcom/huawei/hms/network/embedded/w7;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v7;->g:Lcom/huawei/hms/network/embedded/w7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/w7;->x()Lcom/huawei/hms/network/embedded/db;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/db;->peek()Lcom/huawei/hms/network/embedded/db;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/huawei/hms/network/embedded/bb;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcom/huawei/hms/network/embedded/db;->h(J)Z

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/db;->g()Lcom/huawei/hms/network/embedded/bb;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    invoke-virtual {v1, v0, p1, p2}, Lcom/huawei/hms/network/embedded/bb;->write(Lcom/huawei/hms/network/embedded/zb;J)Lcom/huawei/hms/network/embedded/bb;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v7;->g:Lcom/huawei/hms/network/embedded/w7;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/w7;->w()Lcom/huawei/hms/network/embedded/o7;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    invoke-static {p0, p1, p2, v1}, Lcom/huawei/hms/network/embedded/w7;->a(Lcom/huawei/hms/network/embedded/o7;JLcom/huawei/hms/network/embedded/db;)Lcom/huawei/hms/network/embedded/w7;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public s()Lcom/huawei/hms/network/embedded/w7;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v7;->g:Lcom/huawei/hms/network/embedded/w7;

    .line 2
    .line 3
    return-object p0
.end method

.method public t()Lcom/huawei/hms/network/embedded/s6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v7;->n:Lcom/huawei/hms/network/embedded/s6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v7;->f:Lcom/huawei/hms/network/embedded/j7;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/s6;->a(Lcom/huawei/hms/network/embedded/j7;)Lcom/huawei/hms/network/embedded/s6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v7;->n:Lcom/huawei/hms/network/embedded/s6;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Response{protocol="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v7;->b:Lcom/huawei/hms/network/embedded/r7;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", code="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/huawei/hms/network/embedded/v7;->c:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", message="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v7;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", url="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v7;->a:Lcom/huawei/hms/network/embedded/t7;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/t7;->k()Lcom/huawei/hms/network/embedded/m7;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 p0, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public u()Lcom/huawei/hms/network/embedded/v7;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v7;->i:Lcom/huawei/hms/network/embedded/v7;

    .line 2
    .line 3
    return-object p0
.end method

.method public v()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/w6;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/hms/network/embedded/v7;->c:I

    .line 2
    .line 3
    const/16 v1, 0x191

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "WWW-Authenticate"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x197

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    const-string v0, "Proxy-Authenticate"

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v7;->y()Lcom/huawei/hms/network/embedded/j7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, v0}, Lcom/huawei/hms/network/embedded/i9;->a(Lcom/huawei/hms/network/embedded/j7;Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public w()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/v7;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public x()Lcom/huawei/hms/network/embedded/i7;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v7;->e:Lcom/huawei/hms/network/embedded/i7;

    .line 2
    .line 3
    return-object p0
.end method

.method public y()Lcom/huawei/hms/network/embedded/j7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v7;->f:Lcom/huawei/hms/network/embedded/j7;

    .line 2
    .line 3
    return-object p0
.end method

.method public z()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/v7;->c:I

    .line 2
    .line 3
    const/16 v0, 0x133

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x134

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
