.class public Lcom/huawei/hms/network/embedded/l8$d$a;
.super Lcom/huawei/hms/network/embedded/m8;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/l8$d;->a(I)Lcom/huawei/hms/network/embedded/yb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/huawei/hms/network/embedded/l8$d;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/l8$d;Lcom/huawei/hms/network/embedded/yb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l8$d$a;->c:Lcom/huawei/hms/network/embedded/l8$d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/m8;-><init>(Lcom/huawei/hms/network/embedded/yb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l8$d$a;->c:Lcom/huawei/hms/network/embedded/l8$d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/hms/network/embedded/l8$d;->d:Lcom/huawei/hms/network/embedded/l8;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l8$d$a;->c:Lcom/huawei/hms/network/embedded/l8$d;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8$d;->d()V

    .line 9
    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method
