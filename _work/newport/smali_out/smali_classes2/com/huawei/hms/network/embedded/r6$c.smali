.class public final Lcom/huawei/hms/network/embedded/r6$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/j8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/r6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/l8$d;

.field public b:Lcom/huawei/hms/network/embedded/yb;

.field public c:Lcom/huawei/hms/network/embedded/yb;

.field public d:Z

.field public final synthetic e:Lcom/huawei/hms/network/embedded/r6;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/r6;Lcom/huawei/hms/network/embedded/l8$d;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/r6$c;->e:Lcom/huawei/hms/network/embedded/r6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/r6$c;->a:Lcom/huawei/hms/network/embedded/l8$d;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/embedded/l8$d;->a(I)Lcom/huawei/hms/network/embedded/yb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/r6$c;->b:Lcom/huawei/hms/network/embedded/yb;

    .line 14
    .line 15
    new-instance v1, Lcom/huawei/hms/network/embedded/r6$c$a;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/huawei/hms/network/embedded/r6$c$a;-><init>(Lcom/huawei/hms/network/embedded/r6$c;Lcom/huawei/hms/network/embedded/yb;Lcom/huawei/hms/network/embedded/r6;Lcom/huawei/hms/network/embedded/l8$d;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/huawei/hms/network/embedded/r6$c;->c:Lcom/huawei/hms/network/embedded/yb;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Lcom/huawei/hms/network/embedded/yb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/r6$c;->c:Lcom/huawei/hms/network/embedded/yb;

    .line 2
    .line 3
    return-object p0
.end method

.method public abort()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/r6$c;->e:Lcom/huawei/hms/network/embedded/r6;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/r6$c;->d:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/r6$c;->d:Z

    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/r6$c;->e:Lcom/huawei/hms/network/embedded/r6;

    .line 16
    .line 17
    iget v3, v2, Lcom/huawei/hms/network/embedded/r6;->d:I

    .line 18
    .line 19
    add-int/2addr v3, v1

    .line 20
    iput v3, v2, Lcom/huawei/hms/network/embedded/r6;->d:I

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/r6$c;->b:Lcom/huawei/hms/network/embedded/yb;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/io/Closeable;)V

    .line 26
    .line 27
    .line 28
    :try_start_1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/r6$c;->a:Lcom/huawei/hms/network/embedded/l8$d;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8$d;->a()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    return-void

    .line 34
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw p0
.end method
