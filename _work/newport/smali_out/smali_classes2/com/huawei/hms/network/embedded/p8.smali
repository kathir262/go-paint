.class public final Lcom/huawei/hms/network/embedded/p8;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/p8$a;
    }
.end annotation


# static fields
.field public static final k:I = 0x1

.field public static final l:I = 0x2

.field public static final m:Lcom/huawei/hms/network/embedded/eb;

.field public static final n:Lcom/huawei/hms/network/embedded/eb;

.field public static final o:J = 0x20L


# instance fields
.field public a:Ljava/io/RandomAccessFile;

.field public b:Ljava/lang/Thread;

.field public c:Lcom/huawei/hms/network/embedded/zb;

.field public final d:Lcom/huawei/hms/network/embedded/bb;

.field public e:J

.field public f:Z

.field public final g:Lcom/huawei/hms/network/embedded/eb;

.field public final h:Lcom/huawei/hms/network/embedded/bb;

.field public final i:J

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "OkHttp cache v1\n"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/eb;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/eb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/huawei/hms/network/embedded/p8;->m:Lcom/huawei/hms/network/embedded/eb;

    .line 8
    .line 9
    const-string v0, "OkHttp DIRTY :(\n"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/eb;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/eb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/huawei/hms/network/embedded/p8;->n:Lcom/huawei/hms/network/embedded/eb;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/io/RandomAccessFile;Lcom/huawei/hms/network/embedded/zb;JLcom/huawei/hms/network/embedded/eb;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/network/embedded/bb;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p8;->d:Lcom/huawei/hms/network/embedded/bb;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hms/network/embedded/bb;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p8;->h:Lcom/huawei/hms/network/embedded/bb;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p8;->a:Ljava/io/RandomAccessFile;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/p8;->c:Lcom/huawei/hms/network/embedded/zb;

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/p8;->f:Z

    .line 28
    .line 29
    iput-wide p3, p0, Lcom/huawei/hms/network/embedded/p8;->e:J

    .line 30
    .line 31
    iput-object p5, p0, Lcom/huawei/hms/network/embedded/p8;->g:Lcom/huawei/hms/network/embedded/eb;

    .line 32
    .line 33
    iput-wide p6, p0, Lcom/huawei/hms/network/embedded/p8;->i:J

    .line 34
    .line 35
    return-void
.end method

.method public static a(Ljava/io/File;)Lcom/huawei/hms/network/embedded/p8;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v1, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Lcom/huawei/hms/network/embedded/o8;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/o8;-><init>(Ljava/nio/channels/FileChannel;)V

    new-instance v0, Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x20

    move-object v2, p0

    move-object v5, v0

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/o8;->a(JLcom/huawei/hms/network/embedded/bb;J)V

    sget-object v2, Lcom/huawei/hms/network/embedded/p8;->m:Lcom/huawei/hms/network/embedded/eb;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/eb;->j()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lcom/huawei/hms/network/embedded/bb;->d(J)Lcom/huawei/hms/network/embedded/eb;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/huawei/hms/network/embedded/eb;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->readLong()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->readLong()J

    move-result-wide v6

    new-instance v0, Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    const-wide/16 v2, 0x20

    add-long v3, v8, v2

    move-object v2, p0

    move-object v5, v0

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/o8;->a(JLcom/huawei/hms/network/embedded/bb;J)V

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->r()Lcom/huawei/hms/network/embedded/eb;

    move-result-object v5

    new-instance p0, Lcom/huawei/hms/network/embedded/p8;

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-wide v3, v8

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hms/network/embedded/p8;-><init>(Ljava/io/RandomAccessFile;Lcom/huawei/hms/network/embedded/zb;JLcom/huawei/hms/network/embedded/eb;J)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "unreadable cache file"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/io/File;Lcom/huawei/hms/network/embedded/zb;Lcom/huawei/hms/network/embedded/eb;J)Lcom/huawei/hms/network/embedded/p8;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v8, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v8, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Lcom/huawei/hms/network/embedded/p8;

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v1, v8

    move-object v2, p1

    move-object v5, p2

    move-wide v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hms/network/embedded/p8;-><init>(Ljava/io/RandomAccessFile;Lcom/huawei/hms/network/embedded/zb;JLcom/huawei/hms/network/embedded/eb;J)V

    const-wide/16 p1, 0x0

    invoke-virtual {v8, p1, p2}, Ljava/io/RandomAccessFile;->setLength(J)V

    sget-object v2, Lcom/huawei/hms/network/embedded/p8;->n:Lcom/huawei/hms/network/embedded/eb;

    const-wide/16 v3, -0x1

    const-wide/16 v5, -0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/p8;->a(Lcom/huawei/hms/network/embedded/eb;JJ)V

    return-object p0
.end method

.method private a(Lcom/huawei/hms/network/embedded/eb;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/eb;)Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0, p2, p3}, Lcom/huawei/hms/network/embedded/bb;->writeLong(J)Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0, p4, p5}, Lcom/huawei/hms/network/embedded/bb;->writeLong(J)Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide p1

    const-wide/16 p3, 0x20

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    new-instance p1, Lcom/huawei/hms/network/embedded/o8;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p8;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/huawei/hms/network/embedded/o8;-><init>(Ljava/nio/channels/FileChannel;)V

    const-wide/16 p2, 0x0

    const-wide/16 p4, 0x20

    move-object p0, p1

    move-wide p1, p2

    move-object p3, v0

    invoke-virtual/range {p0 .. p5}, Lcom/huawei/hms/network/embedded/o8;->b(JLcom/huawei/hms/network/embedded/bb;J)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private b(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v3, Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p8;->g:Lcom/huawei/hms/network/embedded/eb;

    invoke-virtual {v3, v0}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/eb;)Lcom/huawei/hms/network/embedded/bb;

    new-instance v0, Lcom/huawei/hms/network/embedded/o8;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p8;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/o8;-><init>(Ljava/nio/channels/FileChannel;)V

    const-wide/16 v1, 0x20

    add-long/2addr v1, p1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p8;->g:Lcom/huawei/hms/network/embedded/eb;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/eb;->j()I

    move-result p0

    int-to-long v4, p0

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/o8;->b(JLcom/huawei/hms/network/embedded/bb;J)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/p8;->b(J)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p8;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/channels/FileChannel;->force(Z)V

    sget-object v3, Lcom/huawei/hms/network/embedded/p8;->m:Lcom/huawei/hms/network/embedded/eb;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p8;->g:Lcom/huawei/hms/network/embedded/eb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/eb;->j()I

    move-result v0

    int-to-long v6, v0

    move-object v2, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/p8;->a(Lcom/huawei/hms/network/embedded/eb;JJ)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p8;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/nio/channels/FileChannel;->force(Z)V

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/p8;->f:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/p8;->c:Lcom/huawei/hms/network/embedded/zb;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/io/Closeable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p8;->c:Lcom/huawei/hms/network/embedded/zb;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a()Z
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p8;->a:Ljava/io/RandomAccessFile;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b()Lcom/huawei/hms/network/embedded/eb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p8;->g:Lcom/huawei/hms/network/embedded/eb;

    return-object p0
.end method

.method public c()Lcom/huawei/hms/network/embedded/zb;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p8;->a:Ljava/io/RandomAccessFile;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lcom/huawei/hms/network/embedded/p8;->j:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lcom/huawei/hms/network/embedded/p8;->j:I

    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    new-instance v0, Lcom/huawei/hms/network/embedded/p8$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/p8$a;-><init>(Lcom/huawei/hms/network/embedded/p8;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method
