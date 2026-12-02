.class public final Lcom/huawei/hms/network/embedded/t7;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/t7$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/m7;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/huawei/hms/network/embedded/j7;

.field public final d:Lcom/huawei/hms/network/embedded/u7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Lcom/huawei/hms/network/embedded/s6;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final g:Z

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/t7$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/huawei/hms/network/embedded/t7$a;->a:Lcom/huawei/hms/network/embedded/m7;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/t7;->a:Lcom/huawei/hms/network/embedded/m7;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/huawei/hms/network/embedded/t7$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/t7;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/huawei/hms/network/embedded/t7$a;->c:Lcom/huawei/hms/network/embedded/j7$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j7$a;->a()Lcom/huawei/hms/network/embedded/j7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/t7;->c:Lcom/huawei/hms/network/embedded/j7;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/huawei/hms/network/embedded/t7$a;->d:Lcom/huawei/hms/network/embedded/u7;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/t7;->d:Lcom/huawei/hms/network/embedded/u7;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/huawei/hms/network/embedded/t7$a;->e:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/t7;->e:Ljava/util/Map;

    .line 31
    .line 32
    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/t7$a;->f:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/t7;->g:Z

    .line 35
    .line 36
    iget-object p1, p1, Lcom/huawei/hms/network/embedded/t7$a;->g:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t7;->h:Ljava/util/ArrayList;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t7;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t7;->c:Lcom/huawei/hms/network/embedded/j7;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t7;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public b()Lcom/huawei/hms/network/embedded/u7;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t7;->d:Lcom/huawei/hms/network/embedded/u7;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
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

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t7;->c:Lcom/huawei/hms/network/embedded/j7;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j7;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public c()Lcom/huawei/hms/network/embedded/s6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t7;->f:Lcom/huawei/hms/network/embedded/s6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t7;->c:Lcom/huawei/hms/network/embedded/j7;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/s6;->a(Lcom/huawei/hms/network/embedded/j7;)Lcom/huawei/hms/network/embedded/s6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/t7;->f:Lcom/huawei/hms/network/embedded/s6;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/t7;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public e()Lcom/huawei/hms/network/embedded/j7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t7;->c:Lcom/huawei/hms/network/embedded/j7;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Z
    .locals 1

    .line 1
    const-string v0, "Http2ConnectionIndex"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/t7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t7;->a:Lcom/huawei/hms/network/embedded/m7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/m7;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t7;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Lcom/huawei/hms/network/embedded/t7$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/t7$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/t7$a;-><init>(Lcom/huawei/hms/network/embedded/t7;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public j()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/t7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public k()Lcom/huawei/hms/network/embedded/m7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t7;->a:Lcom/huawei/hms/network/embedded/m7;

    .line 2
    .line 3
    return-object p0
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
    const-string v1, "Request{method="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/t7;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", url="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/t7;->a:Lcom/huawei/hms/network/embedded/m7;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", tags="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t7;->e:Ljava/util/Map;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x7d

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
