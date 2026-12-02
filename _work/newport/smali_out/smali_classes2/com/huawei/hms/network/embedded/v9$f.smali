.class public Lcom/huawei/hms/network/embedded/v9$f;
.super Lcom/huawei/hms/network/embedded/d8;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/v9;->a(ILcom/huawei/hms/network/embedded/db;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/huawei/hms/network/embedded/bb;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lcom/huawei/hms/network/embedded/v9;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/network/embedded/v9;Ljava/lang/String;[Ljava/lang/Object;ILcom/huawei/hms/network/embedded/bb;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v9$f;->f:Lcom/huawei/hms/network/embedded/v9;

    .line 2
    .line 3
    iput p4, p0, Lcom/huawei/hms/network/embedded/v9$f;->b:I

    .line 4
    .line 5
    iput-object p5, p0, Lcom/huawei/hms/network/embedded/v9$f;->c:Lcom/huawei/hms/network/embedded/bb;

    .line 6
    .line 7
    iput p6, p0, Lcom/huawei/hms/network/embedded/v9$f;->d:I

    .line 8
    .line 9
    iput-boolean p7, p0, Lcom/huawei/hms/network/embedded/v9$f;->e:Z

    .line 10
    .line 11
    invoke-direct {p0, p2, p3}, Lcom/huawei/hms/network/embedded/d8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v9$f;->f:Lcom/huawei/hms/network/embedded/v9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/v9;->j:Lcom/huawei/hms/network/embedded/ba;

    .line 4
    .line 5
    iget v1, p0, Lcom/huawei/hms/network/embedded/v9$f;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/v9$f;->c:Lcom/huawei/hms/network/embedded/bb;

    .line 8
    .line 9
    iget v3, p0, Lcom/huawei/hms/network/embedded/v9$f;->d:I

    .line 10
    .line 11
    iget-boolean v4, p0, Lcom/huawei/hms/network/embedded/v9$f;->e:Z

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/huawei/hms/network/embedded/ba;->a(ILcom/huawei/hms/network/embedded/db;IZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v9$f;->f:Lcom/huawei/hms/network/embedded/v9;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/huawei/hms/network/embedded/v9;->w:Lcom/huawei/hms/network/embedded/z9;

    .line 22
    .line 23
    iget v2, p0, Lcom/huawei/hms/network/embedded/v9$f;->b:I

    .line 24
    .line 25
    sget-object v3, Lcom/huawei/hms/network/embedded/r9;->g:Lcom/huawei/hms/network/embedded/r9;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/network/embedded/z9;->a(ILcom/huawei/hms/network/embedded/r9;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/v9$f;->e:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v9$f;->f:Lcom/huawei/hms/network/embedded/v9;

    .line 37
    .line 38
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :try_start_1
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v9$f;->f:Lcom/huawei/hms/network/embedded/v9;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/huawei/hms/network/embedded/v9;->y:Ljava/util/Set;

    .line 42
    .line 43
    iget p0, p0, Lcom/huawei/hms/network/embedded/v9$f;->b:I

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 57
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
