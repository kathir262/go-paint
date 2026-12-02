.class public final Lcom/huawei/hms/network/embedded/l8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/l8$e;,
        Lcom/huawei/hms/network/embedded/l8$d;,
        Lcom/huawei/hms/network/embedded/l8$f;
    }
.end annotation


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/lang/String; = "CLEAN"

.field public static final C:Ljava/lang/String; = "DIRTY"

.field public static final D:Ljava/lang/String; = "REMOVE"

.field public static final E:Ljava/lang/String; = "READ"

.field public static final synthetic F:Z = true

.field public static final u:Ljava/lang/String; = "journal"

.field public static final v:Ljava/lang/String; = "journal.tmp"

.field public static final w:Ljava/lang/String; = "journal.bkp"

.field public static final x:Ljava/lang/String; = "libcore.io.DiskLruCache"

.field public static final y:Ljava/lang/String; = "1"

.field public static final z:J = -0x1L


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/ea;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public final f:I

.field public g:J

.field public final h:I

.field public i:J

.field public j:Lcom/huawei/hms/network/embedded/cb;

.field public final k:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/network/embedded/l8$e;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:J

.field public final s:Ljava/util/concurrent/Executor;

.field public final t:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "[a-z0-9_-]{1,120}"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/huawei/hms/network/embedded/l8;->A:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/ea;Ljava/io/File;IIJLjava/util/concurrent/Executor;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/l8;->i:J

    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    const/high16 v3, 0x3f400000    # 0.75f

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct {v2, v5, v3, v4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/l8;->r:J

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hms/network/embedded/l8$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/l8$a;-><init>(Lcom/huawei/hms/network/embedded/l8;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->t:Ljava/lang/Runnable;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/l8;->b:Ljava/io/File;

    .line 31
    .line 32
    iput p3, p0, Lcom/huawei/hms/network/embedded/l8;->f:I

    .line 33
    .line 34
    new-instance p1, Ljava/io/File;

    .line 35
    .line 36
    const-string p3, "journal"

    .line 37
    .line 38
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->c:Ljava/io/File;

    .line 42
    .line 43
    new-instance p1, Ljava/io/File;

    .line 44
    .line 45
    const-string p3, "journal.tmp"

    .line 46
    .line 47
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->d:Ljava/io/File;

    .line 51
    .line 52
    new-instance p1, Ljava/io/File;

    .line 53
    .line 54
    const-string p3, "journal.bkp"

    .line 55
    .line 56
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->e:Ljava/io/File;

    .line 60
    .line 61
    iput p4, p0, Lcom/huawei/hms/network/embedded/l8;->h:I

    .line 62
    .line 63
    iput-wide p5, p0, Lcom/huawei/hms/network/embedded/l8;->g:J

    .line 64
    .line 65
    iput-object p7, p0, Lcom/huawei/hms/network/embedded/l8;->s:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    return-void
.end method

.method private declared-synchronized D()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8;->x()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "cache is closed"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method

.method private E()Lcom/huawei/hms/network/embedded/cb;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8;->c:Ljava/io/File;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/ea;->g(Ljava/io/File;)Lcom/huawei/hms/network/embedded/yb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/huawei/hms/network/embedded/l8$b;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lcom/huawei/hms/network/embedded/l8$b;-><init>(Lcom/huawei/hms/network/embedded/l8;Lcom/huawei/hms/network/embedded/yb;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/ob;->a(Lcom/huawei/hms/network/embedded/yb;)Lcom/huawei/hms/network/embedded/cb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private F()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8;->d:Ljava/io/File;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/huawei/hms/network/embedded/l8$e;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/huawei/hms/network/embedded/l8$e;->f:Lcom/huawei/hms/network/embedded/l8$d;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :goto_1
    iget v2, p0, Lcom/huawei/hms/network/embedded/l8;->h:I

    .line 36
    .line 37
    if-ge v3, v2, :cond_0

    .line 38
    .line 39
    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/l8;->i:J

    .line 40
    .line 41
    iget-object v2, v1, Lcom/huawei/hms/network/embedded/l8$e;->b:[J

    .line 42
    .line 43
    aget-wide v6, v2, v3

    .line 44
    .line 45
    add-long/2addr v4, v6

    .line 46
    iput-wide v4, p0, Lcom/huawei/hms/network/embedded/l8;->i:J

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    iput-object v2, v1, Lcom/huawei/hms/network/embedded/l8$e;->f:Lcom/huawei/hms/network/embedded/l8$d;

    .line 53
    .line 54
    :goto_2
    iget v2, p0, Lcom/huawei/hms/network/embedded/l8;->h:I

    .line 55
    .line 56
    if-ge v3, v2, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    .line 59
    .line 60
    iget-object v4, v1, Lcom/huawei/hms/network/embedded/l8$e;->c:[Ljava/io/File;

    .line 61
    .line 62
    aget-object v4, v4, v3

    .line 63
    .line 64
    invoke-interface {v2, v4}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    .line 68
    .line 69
    iget-object v4, v1, Lcom/huawei/hms/network/embedded/l8$e;->d:[Ljava/io/File;

    .line 70
    .line 71
    aget-object v4, v4, v3

    .line 72
    .line 73
    invoke-interface {v2, v4}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/io/File;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-void
.end method

.method private G()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l8;->c:Ljava/io/File;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/ea;->c(Ljava/io/File;)Lcom/huawei/hms/network/embedded/zb;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/ob;->a(Lcom/huawei/hms/network/embedded/zb;)Lcom/huawei/hms/network/embedded/db;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/db;->n()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/db;->n()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/db;->n()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/db;->n()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/db;->n()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v7, "libcore.io.DiskLruCache"

    .line 36
    .line 37
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    const-string v7, "1"

    .line 44
    .line 45
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    iget v7, p0, Lcom/huawei/hms/network/embedded/l8;->f:I

    .line 52
    .line 53
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget v4, p0, Lcom/huawei/hms/network/embedded/l8;->h:I

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    const-string v4, ""

    .line 76
    .line 77
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    :goto_0
    :try_start_1
    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/db;->n()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {p0, v2}, Lcom/huawei/hms/network/embedded/l8;->e(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_2

    .line 96
    :catch_0
    :try_start_2
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    sub-int/2addr v0, v2

    .line 103
    iput v0, p0, Lcom/huawei/hms/network/embedded/l8;->l:I

    .line 104
    .line 105
    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/db;->i()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_0

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8;->z()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/l8;->E()Lcom/huawei/hms/network/embedded/cb;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->j:Lcom/huawei/hms/network/embedded/cb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    :goto_1
    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/zb;->close()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v7, "unexpected journal header: ["

    .line 133
    .line 134
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, "]"

    .line 159
    .line 160
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    :goto_2
    if-eqz v1, :cond_2

    .line 172
    .line 173
    :try_start_4
    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/zb;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    :goto_3
    throw p0
.end method

.method public static a(Lcom/huawei/hms/network/embedded/ea;Ljava/io/File;IIJ)Lcom/huawei/hms/network/embedded/l8;
    .locals 10

    .line 2
    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    if-lez v0, :cond_1

    if-lez p3, :cond_0

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v1, "OkHttp DiskLruCache"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x3c

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v9, Lcom/huawei/hms/network/embedded/l8;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-wide v6, p4

    move-object v8, v0

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hms/network/embedded/l8;-><init>(Lcom/huawei/hms/network/embedded/ea;Ljava/io/File;IIJLjava/util/concurrent/Executor;)V

    return-object v9

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "valueCount <= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxSize <= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private e(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "unexpected journal line: "

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v1, v3, :cond_6

    .line 11
    .line 12
    add-int/lit8 v4, v1, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x6

    .line 25
    if-ne v1, v5, :cond_1

    .line 26
    .line 27
    const-string v5, "REMOVE"

    .line 28
    .line 29
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_1
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/huawei/hms/network/embedded/l8$e;

    .line 52
    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    new-instance v5, Lcom/huawei/hms/network/embedded/l8$e;

    .line 56
    .line 57
    invoke-direct {v5, p0, v4}, Lcom/huawei/hms/network/embedded/l8$e;-><init>(Lcom/huawei/hms/network/embedded/l8;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v6, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 v4, 0x5

    .line 66
    if-eq v0, v3, :cond_3

    .line 67
    .line 68
    if-ne v1, v4, :cond_3

    .line 69
    .line 70
    const-string v6, "CLEAN"

    .line 71
    .line 72
    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    add-int/2addr v0, p0

    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, " "

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-boolean p0, v5, Lcom/huawei/hms/network/embedded/l8$e;->e:Z

    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    iput-object p0, v5, Lcom/huawei/hms/network/embedded/l8$e;->f:Lcom/huawei/hms/network/embedded/l8$d;

    .line 94
    .line 95
    invoke-virtual {v5, p1}, Lcom/huawei/hms/network/embedded/l8$e;->a([Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    if-ne v0, v3, :cond_4

    .line 100
    .line 101
    if-ne v1, v4, :cond_4

    .line 102
    .line 103
    const-string v4, "DIRTY"

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    new-instance p1, Lcom/huawei/hms/network/embedded/l8$d;

    .line 112
    .line 113
    invoke-direct {p1, p0, v5}, Lcom/huawei/hms/network/embedded/l8$d;-><init>(Lcom/huawei/hms/network/embedded/l8;Lcom/huawei/hms/network/embedded/l8$e;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v5, Lcom/huawei/hms/network/embedded/l8$e;->f:Lcom/huawei/hms/network/embedded/l8$d;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    if-ne v0, v3, :cond_5

    .line 120
    .line 121
    const/4 p0, 0x4

    .line 122
    if-ne v1, p0, :cond_5

    .line 123
    .line 124
    const-string p0, "READ"

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    :goto_0
    return-void

    .line 133
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0
.end method

.method private f(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/huawei/hms/network/embedded/l8;->A:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "\""

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method


# virtual methods
.method public declared-synchronized A()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8;->w()V

    .line 3
    .line 4
    .line 5
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/l8;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-wide v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public declared-synchronized B()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/huawei/hms/network/embedded/l8$f;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8;->w()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hms/network/embedded/l8$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/l8$c;-><init>(Lcom/huawei/hms/network/embedded/l8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public C()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/l8;->i:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/l8;->g:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/huawei/hms/network/embedded/l8$e;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/l8;->a(Lcom/huawei/hms/network/embedded/l8$e;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/l8;->p:Z

    .line 31
    .line 32
    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;J)Lcom/huawei/hms/network/embedded/l8$d;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8;->w()V

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/l8;->D()V

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/l8;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/network/embedded/l8$e;

    const-wide/16 v1, -0x1

    cmp-long v1, p2, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/huawei/hms/network/embedded/l8$e;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p2, v3, p2

    if-eqz p2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v2

    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    iget-object p2, v0, Lcom/huawei/hms/network/embedded/l8$e;->f:Lcom/huawei/hms/network/embedded/l8$d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_2

    monitor-exit p0

    return-object v2

    :cond_2
    :try_start_2
    iget-boolean p2, p0, Lcom/huawei/hms/network/embedded/l8;->p:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lcom/huawei/hms/network/embedded/l8;->q:Z

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/l8;->j:Lcom/huawei/hms/network/embedded/cb;

    const-string p3, "DIRTY"

    invoke-interface {p2, p3}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    move-result-object p2

    const/16 p3, 0x20

    invoke-interface {p2, p3}, Lcom/huawei/hms/network/embedded/cb;->writeByte(I)Lcom/huawei/hms/network/embedded/cb;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    move-result-object p2

    const/16 p3, 0xa

    invoke-interface {p2, p3}, Lcom/huawei/hms/network/embedded/cb;->writeByte(I)Lcom/huawei/hms/network/embedded/cb;

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/l8;->j:Lcom/huawei/hms/network/embedded/cb;

    invoke-interface {p2}, Lcom/huawei/hms/network/embedded/cb;->flush()V

    iget-boolean p2, p0, Lcom/huawei/hms/network/embedded/l8;->m:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_4

    monitor-exit p0

    return-object v2

    :cond_4
    if-nez v0, :cond_5

    :try_start_3
    new-instance v0, Lcom/huawei/hms/network/embedded/l8$e;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/l8$e;-><init>(Lcom/huawei/hms/network/embedded/l8;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p1, Lcom/huawei/hms/network/embedded/l8$d;

    invoke-direct {p1, p0, v0}, Lcom/huawei/hms/network/embedded/l8$d;-><init>(Lcom/huawei/hms/network/embedded/l8;Lcom/huawei/hms/network/embedded/l8$e;)V

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/l8$e;->f:Lcom/huawei/hms/network/embedded/l8$d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    :goto_1
    :try_start_4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->s:Ljava/util/concurrent/Executor;

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/l8;->t:Ljava/lang/Runnable;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/huawei/hms/network/embedded/l8$d;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/huawei/hms/network/embedded/l8$d;->a:Lcom/huawei/hms/network/embedded/l8$e;

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/l8$e;->f:Lcom/huawei/hms/network/embedded/l8$d;

    if-ne v1, p1, :cond_a

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-boolean v2, v0, Lcom/huawei/hms/network/embedded/l8$e;->e:Z

    if-nez v2, :cond_2

    move v2, v1

    :goto_0
    iget v3, p0, Lcom/huawei/hms/network/embedded/l8;->h:I

    if-ge v2, v3, :cond_2

    iget-object v3, p1, Lcom/huawei/hms/network/embedded/l8$d;->b:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    iget-object v4, v0, Lcom/huawei/hms/network/embedded/l8$e;->d:[Ljava/io/File;

    aget-object v4, v4, v2

    invoke-interface {v3, v4}, Lcom/huawei/hms/network/embedded/ea;->a(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l8$d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l8$d;->a()V

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget p1, p0, Lcom/huawei/hms/network/embedded/l8;->h:I

    if-ge v1, p1, :cond_5

    iget-object p1, v0, Lcom/huawei/hms/network/embedded/l8$e;->d:[Ljava/io/File;

    aget-object p1, p1, v1

    if-eqz p2, :cond_3

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    invoke-interface {v2, p1}, Lcom/huawei/hms/network/embedded/ea;->a(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/huawei/hms/network/embedded/l8$e;->c:[Ljava/io/File;

    aget-object v2, v2, v1

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    invoke-interface {v3, p1, v2}, Lcom/huawei/hms/network/embedded/ea;->a(Ljava/io/File;Ljava/io/File;)V

    iget-object p1, v0, Lcom/huawei/hms/network/embedded/l8$e;->b:[J

    aget-wide v3, p1, v1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    invoke-interface {p1, v2}, Lcom/huawei/hms/network/embedded/ea;->d(Ljava/io/File;)J

    move-result-wide v5

    iget-object p1, v0, Lcom/huawei/hms/network/embedded/l8$e;->b:[J

    aput-wide v5, p1, v1

    iget-wide v7, p0, Lcom/huawei/hms/network/embedded/l8;->i:J

    sub-long/2addr v7, v3

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/huawei/hms/network/embedded/l8;->i:J

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    invoke-interface {v2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/io/File;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget p1, p0, Lcom/huawei/hms/network/embedded/l8;->l:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/huawei/hms/network/embedded/l8;->l:I

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/l8$e;->f:Lcom/huawei/hms/network/embedded/l8$d;

    iget-boolean p1, v0, Lcom/huawei/hms/network/embedded/l8$e;->e:Z

    or-int/2addr p1, p2

    const/16 v2, 0xa

    const/16 v3, 0x20

    if-eqz p1, :cond_6

    iput-boolean v1, v0, Lcom/huawei/hms/network/embedded/l8$e;->e:Z

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->j:Lcom/huawei/hms/network/embedded/cb;

    const-string v1, "CLEAN"

    invoke-interface {p1, v1}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    move-result-object p1

    invoke-interface {p1, v3}, Lcom/huawei/hms/network/embedded/cb;->writeByte(I)Lcom/huawei/hms/network/embedded/cb;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->j:Lcom/huawei/hms/network/embedded/cb;

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/l8$e;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->j:Lcom/huawei/hms/network/embedded/cb;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/l8$e;->a(Lcom/huawei/hms/network/embedded/cb;)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->j:Lcom/huawei/hms/network/embedded/cb;

    invoke-interface {p1, v2}, Lcom/huawei/hms/network/embedded/cb;->writeByte(I)Lcom/huawei/hms/network/embedded/cb;

    if-eqz p2, :cond_7

    iget-wide p1, p0, Lcom/huawei/hms/network/embedded/l8;->r:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, p1

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/l8;->r:J

    iput-wide p1, v0, Lcom/huawei/hms/network/embedded/l8$e;->g:J

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    iget-object p2, v0, Lcom/huawei/hms/network/embedded/l8$e;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->j:Lcom/huawei/hms/network/embedded/cb;

    const-string p2, "REMOVE"

    invoke-interface {p1, p2}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    move-result-object p1

    invoke-interface {p1, v3}, Lcom/huawei/hms/network/embedded/cb;->writeByte(I)Lcom/huawei/hms/network/embedded/cb;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->j:Lcom/huawei/hms/network/embedded/cb;

    iget-object p2, v0, Lcom/huawei/hms/network/embedded/l8$e;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->j:Lcom/huawei/hms/network/embedded/cb;

    invoke-interface {p1, v2}, Lcom/huawei/hms/network/embedded/cb;->writeByte(I)Lcom/huawei/hms/network/embedded/cb;

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->j:Lcom/huawei/hms/network/embedded/cb;

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/cb;->flush()V

    iget-wide p1, p0, Lcom/huawei/hms/network/embedded/l8;->i:J

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/l8;->g:J

    cmp-long p1, p1, v0

    if-gtz p1, :cond_8

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8;->y()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->s:Ljava/util/concurrent/Executor;

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/l8;->t:Ljava/lang/Runnable;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit p0

    return-void

    :cond_a
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/huawei/hms/network/embedded/l8$e;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p1, Lcom/huawei/hms/network/embedded/l8$e;->f:Lcom/huawei/hms/network/embedded/l8$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l8$d;->d()V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/huawei/hms/network/embedded/l8;->h:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/l8$e;->c:[Ljava/io/File;

    aget-object v2, v2, v0

    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/io/File;)V

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/l8;->i:J

    iget-object v3, p1, Lcom/huawei/hms/network/embedded/l8$e;->b:[J

    aget-wide v4, v3, v0

    sub-long/2addr v1, v4

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/l8;->i:J

    const-wide/16 v1, 0x0

    aput-wide v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/huawei/hms/network/embedded/l8;->l:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hms/network/embedded/l8;->l:I

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->j:Lcom/huawei/hms/network/embedded/cb;

    const-string v2, "REMOVE"

    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    move-result-object v0

    const/16 v2, 0x20

    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/cb;->writeByte(I)Lcom/huawei/hms/network/embedded/cb;

    move-result-object v0

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/l8$e;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    move-result-object v0

    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/cb;->writeByte(I)Lcom/huawei/hms/network/embedded/cb;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/l8$e;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8;->y()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->s:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l8;->t:Ljava/lang/Runnable;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return v1
.end method

.method public b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/l8$d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/l8;->a(Ljava/lang/String;J)Lcom/huawei/hms/network/embedded/l8$d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public declared-synchronized c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/l8$f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8;->w()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/l8;->D()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/l8;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/huawei/hms/network/embedded/l8$e;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-boolean v2, v0, Lcom/huawei/hms/network/embedded/l8$e;->e:Z

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l8$e;->a()Lcom/huawei/hms/network/embedded/l8$f;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v1

    .line 35
    :cond_1
    :try_start_1
    iget v1, p0, Lcom/huawei/hms/network/embedded/l8;->l:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iput v1, p0, Lcom/huawei/hms/network/embedded/l8;->l:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8;->j:Lcom/huawei/hms/network/embedded/cb;

    .line 42
    .line 43
    const-string v2, "READ"

    .line 44
    .line 45
    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/cb;->writeByte(I)Lcom/huawei/hms/network/embedded/cb;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1, p1}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    invoke-interface {p1, v1}, Lcom/huawei/hms/network/embedded/cb;->writeByte(I)Lcom/huawei/hms/network/embedded/cb;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8;->y()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->s:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8;->t:Ljava/lang/Runnable;

    .line 73
    .line 74
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_0
    monitor-exit p0

    .line 81
    return-object v0

    .line 82
    :cond_3
    :goto_1
    monitor-exit p0

    .line 83
    return-object v1

    .line 84
    :goto_2
    monitor-exit p0

    .line 85
    throw p1
.end method

.method public declared-synchronized close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/l8;->n:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/l8;->o:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-array v2, v2, [Lcom/huawei/hms/network/embedded/l8$e;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Lcom/huawei/hms/network/embedded/l8$e;

    .line 31
    .line 32
    array-length v2, v0

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v2, :cond_2

    .line 35
    .line 36
    aget-object v4, v0, v3

    .line 37
    .line 38
    iget-object v4, v4, Lcom/huawei/hms/network/embedded/l8$e;->f:Lcom/huawei/hms/network/embedded/l8$d;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/l8$d;->a()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8;->C()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->j:Lcom/huawei/hms/network/embedded/cb;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/yb;->close()V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->j:Lcom/huawei/hms/network/embedded/cb;

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/l8;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :cond_3
    :goto_2
    :try_start_1
    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/l8;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :goto_3
    monitor-exit p0

    .line 71
    throw v0
.end method

.method public declared-synchronized d(Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8;->w()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/l8;->D()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/l8;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/huawei/hms/network/embedded/l8$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return v0

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/l8;->a(Lcom/huawei/hms/network/embedded/l8$e;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/l8;->i:J

    .line 31
    .line 32
    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/l8;->g:J

    .line 33
    .line 34
    cmp-long v1, v1, v3

    .line 35
    .line 36
    if-gtz v1, :cond_1

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/l8;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    monitor-exit p0

    .line 44
    return p1

    .line 45
    :goto_1
    monitor-exit p0

    .line 46
    throw p1
.end method

.method public declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/l8;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/l8;->D()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8;->C()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->j:Lcom/huawei/hms/network/embedded/cb;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/cb;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public declared-synchronized j(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/l8;->g:J

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/huawei/hms/network/embedded/l8;->n:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l8;->s:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/l8;->t:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public s()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l8;->b:Ljava/io/File;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/huawei/hms/network/embedded/ea;->f(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public declared-synchronized t()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8;->w()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-array v1, v1, [Lcom/huawei/hms/network/embedded/l8$e;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [Lcom/huawei/hms/network/embedded/l8$e;

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v3, v1, :cond_0

    .line 29
    .line 30
    aget-object v4, v0, v3

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lcom/huawei/hms/network/embedded/l8;->a(Lcom/huawei/hms/network/embedded/l8$e;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iput-boolean v2, p0, Lcom/huawei/hms/network/embedded/l8;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit p0

    .line 45
    throw v0
.end method

.method public u()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l8;->b:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized v()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/l8;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized w()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/huawei/hms/network/embedded/l8;->F:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/l8;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8;->e:Ljava/io/File;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/ea;->a(Ljava/io/File;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8;->c:Ljava/io/File;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/ea;->a(Ljava/io/File;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8;->e:Ljava/io/File;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/io/File;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8;->e:Ljava/io/File;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l8;->c:Ljava/io/File;

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/network/embedded/ea;->a(Ljava/io/File;Ljava/io/File;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8;->c:Ljava/io/File;

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/ea;->a(Ljava/io/File;)Z

    .line 70
    .line 71
    .line 72
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    const/4 v1, 0x1

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    :try_start_2
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/l8;->G()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/l8;->F()V

    .line 80
    .line 81
    .line 82
    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/l8;->n:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catch_0
    move-exception v0

    .line 87
    :try_start_3
    invoke-static {}, Lcom/huawei/hms/network/embedded/ma;->f()Lcom/huawei/hms/network/embedded/ma;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v4, "DiskLruCache "

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/l8;->b:Ljava/io/File;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v4, " is corrupt: "

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v4, ", removing"

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v4, 0x5

    .line 128
    invoke-virtual {v2, v4, v3, v0}, Lcom/huawei/hms/network/embedded/ma;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    :try_start_4
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8;->s()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 133
    .line 134
    .line 135
    :try_start_5
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/l8;->o:Z

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catchall_1
    move-exception v1

    .line 139
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/l8;->o:Z

    .line 140
    .line 141
    throw v1

    .line 142
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l8;->z()V

    .line 143
    .line 144
    .line 145
    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/l8;->n:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 146
    .line 147
    monitor-exit p0

    .line 148
    return-void

    .line 149
    :goto_3
    monitor-exit p0

    .line 150
    throw v0
.end method

.method public declared-synchronized x()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/l8;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public y()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hms/network/embedded/l8;->l:I

    .line 2
    .line 3
    const/16 v1, 0x7d0

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lt v0, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public declared-synchronized z()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->j:Lcom/huawei/hms/network/embedded/cb;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/yb;->close()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8;->d:Ljava/io/File;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/ea;->e(Ljava/io/File;)Lcom/huawei/hms/network/embedded/yb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->a(Lcom/huawei/hms/network/embedded/yb;)Lcom/huawei/hms/network/embedded/cb;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    const-string v1, "libcore.io.DiskLruCache"

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/cb;->writeByte(I)Lcom/huawei/hms/network/embedded/cb;

    .line 34
    .line 35
    .line 36
    const-string v1, "1"

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/cb;->writeByte(I)Lcom/huawei/hms/network/embedded/cb;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/huawei/hms/network/embedded/l8;->f:I

    .line 46
    .line 47
    int-to-long v3, v1

    .line 48
    invoke-interface {v0, v3, v4}, Lcom/huawei/hms/network/embedded/cb;->a(J)Lcom/huawei/hms/network/embedded/cb;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/cb;->writeByte(I)Lcom/huawei/hms/network/embedded/cb;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/huawei/hms/network/embedded/l8;->h:I

    .line 56
    .line 57
    int-to-long v3, v1

    .line 58
    invoke-interface {v0, v3, v4}, Lcom/huawei/hms/network/embedded/cb;->a(J)Lcom/huawei/hms/network/embedded/cb;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/cb;->writeByte(I)Lcom/huawei/hms/network/embedded/cb;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/cb;->writeByte(I)Lcom/huawei/hms/network/embedded/cb;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8;->k:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/huawei/hms/network/embedded/l8$e;

    .line 89
    .line 90
    iget-object v4, v3, Lcom/huawei/hms/network/embedded/l8$e;->f:Lcom/huawei/hms/network/embedded/l8$d;

    .line 91
    .line 92
    const/16 v5, 0x20

    .line 93
    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    const-string v4, "DIRTY"

    .line 97
    .line 98
    invoke-interface {v0, v4}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v4, v5}, Lcom/huawei/hms/network/embedded/cb;->writeByte(I)Lcom/huawei/hms/network/embedded/cb;

    .line 103
    .line 104
    .line 105
    iget-object v3, v3, Lcom/huawei/hms/network/embedded/l8$e;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v0, v3}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_1
    move-exception v1

    .line 112
    goto :goto_3

    .line 113
    :cond_1
    const-string v4, "CLEAN"

    .line 114
    .line 115
    invoke-interface {v0, v4}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v4, v5}, Lcom/huawei/hms/network/embedded/cb;->writeByte(I)Lcom/huawei/hms/network/embedded/cb;

    .line 120
    .line 121
    .line 122
    iget-object v4, v3, Lcom/huawei/hms/network/embedded/l8$e;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v0, v4}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v0}, Lcom/huawei/hms/network/embedded/l8$e;->a(Lcom/huawei/hms/network/embedded/cb;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/cb;->writeByte(I)Lcom/huawei/hms/network/embedded/cb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    :try_start_2
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/yb;->close()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    .line 138
    .line 139
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8;->c:Ljava/io/File;

    .line 140
    .line 141
    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/ea;->a(Ljava/io/File;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8;->c:Ljava/io/File;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l8;->e:Ljava/io/File;

    .line 152
    .line 153
    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/network/embedded/ea;->a(Ljava/io/File;Ljava/io/File;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8;->d:Ljava/io/File;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l8;->c:Ljava/io/File;

    .line 161
    .line 162
    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/network/embedded/ea;->a(Ljava/io/File;Ljava/io/File;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8;->e:Ljava/io/File;

    .line 168
    .line 169
    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/io/File;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/l8;->E()Lcom/huawei/hms/network/embedded/cb;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/l8;->j:Lcom/huawei/hms/network/embedded/cb;

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/l8;->m:Z

    .line 180
    .line 181
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/l8;->q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    .line 183
    monitor-exit p0

    .line 184
    return-void

    .line 185
    :goto_3
    if-eqz v0, :cond_4

    .line 186
    .line 187
    :try_start_3
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/yb;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :catchall_2
    move-exception v0

    .line 192
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    :goto_5
    monitor-exit p0

    .line 197
    throw v0
.end method
