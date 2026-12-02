.class public abstract Lcom/huawei/hms/network/embedded/p9$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/zb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/p9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/ib;

.field public b:Z

.field public final synthetic c:Lcom/huawei/hms/network/embedded/p9;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/p9;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p9$b;->c:Lcom/huawei/hms/network/embedded/p9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/huawei/hms/network/embedded/ib;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/p9;->d(Lcom/huawei/hms/network/embedded/p9;)Lcom/huawei/hms/network/embedded/db;

    move-result-object p1

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/zb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/ib;-><init>(Lcom/huawei/hms/network/embedded/ac;)V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p9$b;->a:Lcom/huawei/hms/network/embedded/ib;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/p9;Lcom/huawei/hms/network/embedded/p9$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/p9$b;-><init>(Lcom/huawei/hms/network/embedded/p9;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p9$b;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p9;->c(Lcom/huawei/hms/network/embedded/p9;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p9$b;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p9;->c(Lcom/huawei/hms/network/embedded/p9;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x5

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p9$b;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/p9$b;->a:Lcom/huawei/hms/network/embedded/ib;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/huawei/hms/network/embedded/p9;->a(Lcom/huawei/hms/network/embedded/p9;Lcom/huawei/hms/network/embedded/ib;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p9$b;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 28
    .line 29
    invoke-static {p0, v1}, Lcom/huawei/hms/network/embedded/p9;->a(Lcom/huawei/hms/network/embedded/p9;I)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "state: "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p9$b;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/p9;->c(Lcom/huawei/hms/network/embedded/p9;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public read(Lcom/huawei/hms/network/embedded/bb;J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p9$b;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p9;->d(Lcom/huawei/hms/network/embedded/p9;)Lcom/huawei/hms/network/embedded/db;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/zb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-wide p0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/p9$b;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/huawei/hms/network/embedded/p9;->e(Lcom/huawei/hms/network/embedded/p9;)Lcom/huawei/hms/network/embedded/y8;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/y8;->h()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p9$b;->b()V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p9$b;->a:Lcom/huawei/hms/network/embedded/ib;

    .line 2
    .line 3
    return-object p0
.end method
