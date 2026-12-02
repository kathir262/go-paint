.class public Lcom/huawei/hms/network/embedded/i8$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/zb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/i8;->a(Lcom/huawei/hms/network/embedded/j8;Lcom/huawei/hms/network/embedded/v7;)Lcom/huawei/hms/network/embedded/v7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/huawei/hms/network/embedded/db;

.field public final synthetic c:Lcom/huawei/hms/network/embedded/j8;

.field public final synthetic d:Lcom/huawei/hms/network/embedded/cb;

.field public final synthetic e:Lcom/huawei/hms/network/embedded/i8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/i8;Lcom/huawei/hms/network/embedded/db;Lcom/huawei/hms/network/embedded/j8;Lcom/huawei/hms/network/embedded/cb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/i8$a;->e:Lcom/huawei/hms/network/embedded/i8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/i8$a;->b:Lcom/huawei/hms/network/embedded/db;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/i8$a;->c:Lcom/huawei/hms/network/embedded/j8;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hms/network/embedded/i8$a;->d:Lcom/huawei/hms/network/embedded/cb;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/i8$a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lcom/huawei/hms/network/embedded/f8;->a(Lcom/huawei/hms/network/embedded/zb;ILjava/util/concurrent/TimeUnit;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/i8$a;->a:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i8$a;->c:Lcom/huawei/hms/network/embedded/j8;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/j8;->abort()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i8$a;->b:Lcom/huawei/hms/network/embedded/db;

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/zb;->close()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public read(Lcom/huawei/hms/network/embedded/bb;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/i8$a;->b:Lcom/huawei/hms/network/embedded/db;

    .line 3
    .line 4
    invoke-interface {v1, p1, p2, p3}, Lcom/huawei/hms/network/embedded/zb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    .line 5
    .line 6
    .line 7
    move-result-wide p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const-wide/16 v1, -0x1

    .line 9
    .line 10
    cmp-long v3, p2, v1

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/huawei/hms/network/embedded/i8$a;->a:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/i8$a;->a:Z

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i8$a;->d:Lcom/huawei/hms/network/embedded/cb;

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/yb;->close()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-wide v1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/i8$a;->d:Lcom/huawei/hms/network/embedded/cb;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/cb;->a()Lcom/huawei/hms/network/embedded/bb;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sub-long v4, v0, p2

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    move-wide v6, p2

    .line 40
    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/bb;JJ)Lcom/huawei/hms/network/embedded/bb;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i8$a;->d:Lcom/huawei/hms/network/embedded/cb;

    .line 44
    .line 45
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/cb;->d()Lcom/huawei/hms/network/embedded/cb;

    .line 46
    .line 47
    .line 48
    return-wide p2

    .line 49
    :catch_0
    move-exception p1

    .line 50
    iget-boolean p2, p0, Lcom/huawei/hms/network/embedded/i8$a;->a:Z

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/i8$a;->a:Z

    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i8$a;->c:Lcom/huawei/hms/network/embedded/j8;

    .line 57
    .line 58
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/j8;->abort()V

    .line 59
    .line 60
    .line 61
    :cond_2
    throw p1
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i8$a;->b:Lcom/huawei/hms/network/embedded/db;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/zb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
