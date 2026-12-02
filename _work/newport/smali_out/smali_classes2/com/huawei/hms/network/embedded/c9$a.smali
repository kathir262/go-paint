.class public final Lcom/huawei/hms/network/embedded/c9$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/c9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/huawei/hms/network/embedded/x7;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lcom/huawei/hms/network/embedded/x7;

.field public d:I

.field public e:I

.field public final f:Lcom/huawei/hms/network/embedded/a9;

.field public g:Z

.field public h:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/huawei/hms/network/embedded/x7;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->b:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->d:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->e:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/c9$a;->h:Ljava/net/InetSocketAddress;

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c9$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->g:Z

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/c9$a;->f:Lcom/huawei/hms/network/embedded/a9;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/huawei/hms/network/embedded/a9;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/huawei/hms/network/embedded/x7;",
            ">;",
            "Lcom/huawei/hms/network/embedded/a9;",
            "Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->b:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->d:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->h:Ljava/net/InetSocketAddress;

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c9$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    iput p1, p0, Lcom/huawei/hms/network/embedded/c9$a;->e:I

    :cond_0
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/c9$a;->f:Lcom/huawei/hms/network/embedded/a9;

    iput-boolean p3, p0, Lcom/huawei/hms/network/embedded/c9$a;->g:Z

    return-void
.end method

.method private b(Ljava/net/InetSocketAddress;)Lcom/huawei/hms/network/embedded/x7;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/network/embedded/x7;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->d()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c9$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/x7;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->g:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c9$a;->f:Lcom/huawei/hms/network/embedded/a9;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/a9;->a(Lcom/huawei/hms/network/embedded/x7;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->h:Ljava/net/InetSocketAddress;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->f:Lcom/huawei/hms/network/embedded/a9;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/a9;->a(Lcom/huawei/hms/network/embedded/x7;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c9$a;->h:Ljava/net/InetSocketAddress;

    return-void
.end method

.method public a(Ljava/net/InetSocketAddress;)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c9$a;->h:Ljava/net/InetSocketAddress;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/c9$a;->b(Ljava/net/InetSocketAddress;)Lcom/huawei/hms/network/embedded/x7;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a()Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/c9$a;->g:Z

    return p0
.end method

.method public b()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c9$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/network/embedded/x7;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->d()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public b(Lcom/huawei/hms/network/embedded/x7;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c9$a;->c:Lcom/huawei/hms/network/embedded/x7;

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->h:Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/c9$a;->b(Ljava/net/InetSocketAddress;)Lcom/huawei/hms/network/embedded/x7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/c9$a;->f:Lcom/huawei/hms/network/embedded/a9;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/a9;->b(Lcom/huawei/hms/network/embedded/x7;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->h:Ljava/net/InetSocketAddress;

    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/x7;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c9$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public e()Lcom/huawei/hms/network/embedded/x7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c9$a;->c:Lcom/huawei/hms/network/embedded/x7;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->d:I

    .line 16
    .line 17
    iget p0, p0, Lcom/huawei/hms/network/embedded/c9$a;->e:I

    .line 18
    .line 19
    if-ge v0, p0, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    iget v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->b:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c9$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-ge v0, p0, :cond_2

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_2
    return v1
.end method

.method public g()Lcom/huawei/hms/network/embedded/x7;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/c9$a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/huawei/hms/network/embedded/x7;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->c:Lcom/huawei/hms/network/embedded/x7;

    .line 21
    .line 22
    iget v1, p0, Lcom/huawei/hms/network/embedded/c9$a;->d:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput v1, p0, Lcom/huawei/hms/network/embedded/c9$a;->d:I

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    iget v1, p0, Lcom/huawei/hms/network/embedded/c9$a;->b:I

    .line 32
    .line 33
    add-int/lit8 v2, v1, 0x1

    .line 34
    .line 35
    iput v2, p0, Lcom/huawei/hms/network/embedded/c9$a;->b:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/huawei/hms/network/embedded/x7;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public h()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c9$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/huawei/hms/network/embedded/x7;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/c9$a;->c:Lcom/huawei/hms/network/embedded/x7;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->d()Ljava/net/InetSocketAddress;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/c9$a;->c:Lcom/huawei/hms/network/embedded/x7;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/x7;->d()Ljava/net/InetSocketAddress;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c9$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
