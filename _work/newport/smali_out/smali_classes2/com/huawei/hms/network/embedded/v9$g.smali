.class public Lcom/huawei/hms/network/embedded/v9$g;
.super Lcom/huawei/hms/network/embedded/d8;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/v9;->a(ILcom/huawei/hms/network/embedded/r9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/huawei/hms/network/embedded/r9;

.field public final synthetic d:Lcom/huawei/hms/network/embedded/v9;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/network/embedded/v9;Ljava/lang/String;[Ljava/lang/Object;ILcom/huawei/hms/network/embedded/r9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v9$g;->d:Lcom/huawei/hms/network/embedded/v9;

    .line 2
    .line 3
    iput p4, p0, Lcom/huawei/hms/network/embedded/v9$g;->b:I

    .line 4
    .line 5
    iput-object p5, p0, Lcom/huawei/hms/network/embedded/v9$g;->c:Lcom/huawei/hms/network/embedded/r9;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/huawei/hms/network/embedded/d8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v9$g;->d:Lcom/huawei/hms/network/embedded/v9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/v9;->j:Lcom/huawei/hms/network/embedded/ba;

    .line 4
    .line 5
    iget v1, p0, Lcom/huawei/hms/network/embedded/v9$g;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/v9$g;->c:Lcom/huawei/hms/network/embedded/r9;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/network/embedded/ba;->a(ILcom/huawei/hms/network/embedded/r9;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v9$g;->d:Lcom/huawei/hms/network/embedded/v9;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v9$g;->d:Lcom/huawei/hms/network/embedded/v9;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/huawei/hms/network/embedded/v9;->y:Ljava/util/Set;

    .line 18
    .line 19
    iget p0, p0, Lcom/huawei/hms/network/embedded/v9$g;->b:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method
