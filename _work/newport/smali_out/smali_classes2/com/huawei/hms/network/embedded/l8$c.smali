.class public Lcom/huawei/hms/network/embedded/l8$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/l8;->B()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/huawei/hms/network/embedded/l8$f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lcom/huawei/hms/network/embedded/l8$e;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/huawei/hms/network/embedded/l8$f;

.field public c:Lcom/huawei/hms/network/embedded/l8$f;

.field public final synthetic d:Lcom/huawei/hms/network/embedded/l8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/l8;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l8$c;->d:Lcom/huawei/hms/network/embedded/l8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l8$c;->a:Ljava/util/Iterator;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8$c;->b:Lcom/huawei/hms/network/embedded/l8$f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8$c;->d:Lcom/huawei/hms/network/embedded/l8;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l8$c;->d:Lcom/huawei/hms/network/embedded/l8;

    .line 11
    .line 12
    iget-boolean v2, v2, Lcom/huawei/hms/network/embedded/l8;->o:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return v3

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l8$c;->a:Ljava/util/Iterator;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l8$c;->a:Ljava/util/Iterator;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/huawei/hms/network/embedded/l8$e;

    .line 36
    .line 37
    iget-boolean v4, v2, Lcom/huawei/hms/network/embedded/l8$e;->e:Z

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/l8$e;->a()Lcom/huawei/hms/network/embedded/l8$f;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iput-object v2, p0, Lcom/huawei/hms/network/embedded/l8$c;->b:Lcom/huawei/hms/network/embedded/l8$f;

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return v1

    .line 53
    :cond_4
    monitor-exit v0

    .line 54
    return v3

    .line 55
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0
.end method

.method public next()Lcom/huawei/hms/network/embedded/l8$f;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8$c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8$c;->b:Lcom/huawei/hms/network/embedded/l8$f;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/l8$c;->c:Lcom/huawei/hms/network/embedded/l8$f;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/l8$c;->b:Lcom/huawei/hms/network/embedded/l8$f;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8$c;->next()Lcom/huawei/hms/network/embedded/l8$f;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8$c;->c:Lcom/huawei/hms/network/embedded/l8$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l8$c;->d:Lcom/huawei/hms/network/embedded/l8;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/l8$f;->a(Lcom/huawei/hms/network/embedded/l8$f;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v2, v0}, Lcom/huawei/hms/network/embedded/l8;->d(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catch_0
    iput-object v1, p0, Lcom/huawei/hms/network/embedded/l8$c;->c:Lcom/huawei/hms/network/embedded/l8$f;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    iput-object v1, p0, Lcom/huawei/hms/network/embedded/l8$c;->c:Lcom/huawei/hms/network/embedded/l8$f;

    .line 20
    .line 21
    throw v0

    .line 22
    :goto_0
    return-void

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "remove() before next()"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method
