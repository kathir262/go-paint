.class public Lcom/huawei/hms/network/embedded/n1$b$a;
.super Lcom/huawei/hms/network/embedded/n1$b$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/n1$b;-><init>(Lcom/huawei/hms/network/embedded/n1;Lcom/huawei/hms/network/embedded/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/huawei/hms/network/embedded/n1;

.field public final synthetic d:Lcom/huawei/hms/network/embedded/a$c;

.field public final synthetic e:Lcom/huawei/hms/network/embedded/n1$b;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/n1$b;Ljava/io/OutputStream;Lcom/huawei/hms/network/embedded/n1;Lcom/huawei/hms/network/embedded/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/n1$b$a;->e:Lcom/huawei/hms/network/embedded/n1$b;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/n1$b$a;->c:Lcom/huawei/hms/network/embedded/n1;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/huawei/hms/network/embedded/n1$b$a;->d:Lcom/huawei/hms/network/embedded/a$c;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/n1$b$b;-><init>(Lcom/huawei/hms/network/embedded/n1$b;Ljava/io/OutputStream;Lcom/huawei/hms/network/embedded/n1$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n1$b$a;->e:Lcom/huawei/hms/network/embedded/n1$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/n1$b;->e:Lcom/huawei/hms/network/embedded/n1;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/n1$b$a;->e:Lcom/huawei/hms/network/embedded/n1$b;

    .line 7
    .line 8
    iget-boolean v2, v1, Lcom/huawei/hms/network/embedded/n1$b;->a:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v1, Lcom/huawei/hms/network/embedded/n1$b;->a:Z

    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-super {p0}, Lcom/huawei/hms/network/embedded/n1$b$b;->close()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/n1$b$a;->d:Lcom/huawei/hms/network/embedded/a$c;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/a$c;->c()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method
