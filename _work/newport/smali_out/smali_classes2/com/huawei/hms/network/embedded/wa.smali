.class public final Lcom/huawei/hms/network/embedded/wa;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/wa$a;
    }
.end annotation


# static fields
.field public static final t:I = 0xffff


# instance fields
.field public final a:Z

.field public final b:Lcom/huawei/hms/network/embedded/db;

.field public final c:Lcom/huawei/hms/network/embedded/wa$a;

.field public d:Z

.field public e:I

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lcom/huawei/hms/network/embedded/bb;

.field public l:Lcom/huawei/hms/network/embedded/nb;

.field public m:Lcom/huawei/hms/network/embedded/bb;

.field public n:Lcom/huawei/hms/network/embedded/bb;

.field public o:Ljava/util/zip/Inflater;

.field public final p:Lcom/huawei/hms/network/embedded/bb;

.field public final q:Lcom/huawei/hms/network/embedded/bb;

.field public final r:[B

.field public final s:Lcom/huawei/hms/network/embedded/bb$c;


# direct methods
.method public constructor <init>(ZLcom/huawei/hms/network/embedded/db;Lcom/huawei/hms/network/embedded/ua;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/wa;-><init>(ZLcom/huawei/hms/network/embedded/db;Lcom/huawei/hms/network/embedded/wa$a;)V

    iput-boolean p4, p0, Lcom/huawei/hms/network/embedded/wa;->i:Z

    iput-boolean p5, p0, Lcom/huawei/hms/network/embedded/wa;->j:Z

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/wa;->b()V

    return-void
.end method

.method public constructor <init>(ZLcom/huawei/hms/network/embedded/db;Lcom/huawei/hms/network/embedded/wa$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->i:Z

    new-instance v0, Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->p:Lcom/huawei/hms/network/embedded/bb;

    new-instance v0, Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->q:Lcom/huawei/hms/network/embedded/bb;

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/wa;->a:Z

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/wa;->c:Lcom/huawei/hms/network/embedded/wa$a;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object p3, p2

    goto :goto_0

    :cond_0
    const/4 p3, 0x4

    new-array p3, p3, [B

    :goto_0
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/wa;->r:[B

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/huawei/hms/network/embedded/bb$c;

    invoke-direct {p2}, Lcom/huawei/hms/network/embedded/bb$c;-><init>()V

    :goto_1
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/wa;->s:Lcom/huawei/hms/network/embedded/bb$c;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "frameCallback == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "source == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(ILcom/huawei/hms/network/embedded/bb;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->o:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->m:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v1

    invoke-virtual {v0, p2, v1, v2}, Lcom/huawei/hms/network/embedded/bb;->write(Lcom/huawei/hms/network/embedded/bb;J)V

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->m:Lcom/huawei/hms/network/embedded/bb;

    const v1, 0xffff

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/bb;->writeInt(I)Lcom/huawei/hms/network/embedded/bb;

    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->m:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->flush()V

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->l:Lcom/huawei/hms/network/embedded/nb;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->k:Lcom/huawei/hms/network/embedded/bb;

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/nb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->k:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Lcom/huawei/hms/network/embedded/bb;->write(Lcom/huawei/hms/network/embedded/bb;J)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->l:Lcom/huawei/hms/network/embedded/nb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/nb;->b()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/huawei/hms/network/embedded/ma;->f()Lcom/huawei/hms/network/embedded/ma;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2, v0}, Lcom/huawei/hms/network/embedded/ma;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    const/4 v0, 0x1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/wa;->c:Lcom/huawei/hms/network/embedded/wa$a;

    if-ne p1, v0, :cond_4

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/bb;->o()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/huawei/hms/network/embedded/wa$a;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/bb;->r()Lcom/huawei/hms/network/embedded/eb;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/huawei/hms/network/embedded/wa$a;->d(Lcom/huawei/hms/network/embedded/eb;)V

    :goto_1
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hms/network/embedded/bb;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->k:Lcom/huawei/hms/network/embedded/bb;

    .line 11
    .line 12
    new-instance v0, Lcom/huawei/hms/network/embedded/bb;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->m:Lcom/huawei/hms/network/embedded/bb;

    .line 18
    .line 19
    new-instance v0, Lcom/huawei/hms/network/embedded/bb;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->n:Lcom/huawei/hms/network/embedded/bb;

    .line 25
    .line 26
    new-instance v0, Ljava/util/zip/Inflater;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->o:Ljava/util/zip/Inflater;

    .line 33
    .line 34
    new-instance v1, Lcom/huawei/hms/network/embedded/nb;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/wa;->m:Lcom/huawei/hms/network/embedded/bb;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/network/embedded/nb;-><init>(Lcom/huawei/hms/network/embedded/db;Ljava/util/zip/Inflater;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->l:Lcom/huawei/hms/network/embedded/nb;

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private c()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/wa;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/wa;->p:Lcom/huawei/hms/network/embedded/bb;

    .line 12
    .line 13
    invoke-interface {v4, v5, v0, v1}, Lcom/huawei/hms/network/embedded/db;->a(Lcom/huawei/hms/network/embedded/bb;J)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->a:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->p:Lcom/huawei/hms/network/embedded/bb;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->s:Lcom/huawei/hms/network/embedded/bb$c;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/bb$c;)Lcom/huawei/hms/network/embedded/bb$c;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->s:Lcom/huawei/hms/network/embedded/bb$c;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Lcom/huawei/hms/network/embedded/bb$c;->k(J)I

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->s:Lcom/huawei/hms/network/embedded/bb$c;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->r:[B

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/va;->a(Lcom/huawei/hms/network/embedded/bb$c;[B)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->s:Lcom/huawei/hms/network/embedded/bb$c;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb$c;->close()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget v0, p0, Lcom/huawei/hms/network/embedded/wa;->e:I

    .line 45
    .line 46
    packed-switch v0, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/net/ProtocolException;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "Unknown control opcode: "

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget p0, p0, Lcom/huawei/hms/network/embedded/wa;->e:I

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :pswitch_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->c:Lcom/huawei/hms/network/embedded/wa$a;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/wa;->p:Lcom/huawei/hms/network/embedded/bb;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->r()Lcom/huawei/hms/network/embedded/eb;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {v0, p0}, Lcom/huawei/hms/network/embedded/wa$a;->a(Lcom/huawei/hms/network/embedded/eb;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->c:Lcom/huawei/hms/network/embedded/wa$a;

    .line 91
    .line 92
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/wa;->p:Lcom/huawei/hms/network/embedded/bb;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->r()Lcom/huawei/hms/network/embedded/eb;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {v0, p0}, Lcom/huawei/hms/network/embedded/wa$a;->c(Lcom/huawei/hms/network/embedded/eb;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->p:Lcom/huawei/hms/network/embedded/bb;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    const-wide/16 v4, 0x1

    .line 109
    .line 110
    cmp-long v4, v0, v4

    .line 111
    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    cmp-long v0, v0, v2

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->p:Lcom/huawei/hms/network/embedded/bb;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->readShort()S

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->p:Lcom/huawei/hms/network/embedded/bb;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/bb;->o()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/va;->a(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v2, :cond_1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 138
    .line 139
    invoke-direct {p0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_2
    const/16 v0, 0x3ed

    .line 144
    .line 145
    const-string v1, ""

    .line 146
    .line 147
    :goto_0
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/wa;->c:Lcom/huawei/hms/network/embedded/wa$a;

    .line 148
    .line 149
    invoke-interface {v2, v0, v1}, Lcom/huawei/hms/network/embedded/wa$a;->b(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->d:Z

    .line 154
    .line 155
    :goto_1
    return-void

    .line 156
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    .line 157
    .line 158
    const-string v0, "Malformed close payload length of 1."

    .line 159
    .line 160
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private d()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/zb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ac;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/zb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/ac;->b()Lcom/huawei/hms/network/embedded/ac;

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/db;->readByte()B

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/huawei/hms/network/embedded/zb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-virtual {v3, v0, v1, v4}, Lcom/huawei/hms/network/embedded/ac;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/ac;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v0, v2, 0xf

    .line 42
    .line 43
    iput v0, p0, Lcom/huawei/hms/network/embedded/wa;->e:I

    .line 44
    .line 45
    and-int/lit16 v0, v2, 0x80

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    move v0, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v1

    .line 54
    :goto_0
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->g:Z

    .line 55
    .line 56
    and-int/lit8 v4, v2, 0x8

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    move v4, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v4, v1

    .line 63
    :goto_1
    iput-boolean v4, p0, Lcom/huawei/hms/network/embedded/wa;->h:Z

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 71
    .line 72
    const-string v0, "Control frames must be final."

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_3
    :goto_2
    and-int/lit8 v0, v2, 0x40

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    move v0, v3

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v0, v1

    .line 85
    :goto_3
    and-int/lit8 v4, v2, 0x20

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    move v4, v3

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move v4, v1

    .line 92
    :goto_4
    and-int/lit8 v2, v2, 0x10

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    move v2, v3

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move v2, v1

    .line 99
    :goto_5
    iget-boolean v5, p0, Lcom/huawei/hms/network/embedded/wa;->i:Z

    .line 100
    .line 101
    if-nez v5, :cond_8

    .line 102
    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    if-nez v4, :cond_7

    .line 106
    .line 107
    if-nez v2, :cond_7

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 111
    .line 112
    const-string v0, "Reserved flags are unsupported."

    .line 113
    .line 114
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_8
    :goto_6
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    .line 119
    .line 120
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/db;->readByte()B

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    and-int/lit16 v2, v0, 0x80

    .line 125
    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    move v1, v3

    .line 129
    :cond_9
    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/wa;->a:Z

    .line 130
    .line 131
    if-ne v1, v2, :cond_b

    .line 132
    .line 133
    new-instance p0, Ljava/net/ProtocolException;

    .line 134
    .line 135
    if-eqz v2, :cond_a

    .line 136
    .line 137
    const-string v0, "Server-sent frames must not be masked."

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_a
    const-string v0, "Client-sent frames must be masked."

    .line 141
    .line 142
    :goto_7
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_b
    and-int/lit8 v0, v0, 0x7f

    .line 147
    .line 148
    int-to-long v2, v0

    .line 149
    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/wa;->f:J

    .line 150
    .line 151
    const-wide/16 v4, 0x7e

    .line 152
    .line 153
    cmp-long v0, v2, v4

    .line 154
    .line 155
    if-nez v0, :cond_c

    .line 156
    .line 157
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    .line 158
    .line 159
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/db;->readShort()S

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-long v2, v0

    .line 164
    const-wide/32 v4, 0xffff

    .line 165
    .line 166
    .line 167
    and-long/2addr v2, v4

    .line 168
    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/wa;->f:J

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_c
    const-wide/16 v4, 0x7f

    .line 172
    .line 173
    cmp-long v0, v2, v4

    .line 174
    .line 175
    if-nez v0, :cond_e

    .line 176
    .line 177
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    .line 178
    .line 179
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/db;->readLong()J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/wa;->f:J

    .line 184
    .line 185
    const-wide/16 v4, 0x0

    .line 186
    .line 187
    cmp-long v0, v2, v4

    .line 188
    .line 189
    if-ltz v0, :cond_d

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_d
    new-instance v0, Ljava/net/ProtocolException;

    .line 193
    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v2, "Frame length 0x"

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/wa;->f:J

    .line 205
    .line 206
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p0, " > 0x7FFFFFFFFFFFFFFF"

    .line 214
    .line 215
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_e
    :goto_8
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->h:Z

    .line 227
    .line 228
    if-eqz v0, :cond_10

    .line 229
    .line 230
    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/wa;->f:J

    .line 231
    .line 232
    const-wide/16 v4, 0x7d

    .line 233
    .line 234
    cmp-long v0, v2, v4

    .line 235
    .line 236
    if-gtz v0, :cond_f

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_f
    new-instance p0, Ljava/net/ProtocolException;

    .line 240
    .line 241
    const-string v0, "Control frame must be less than 125B."

    .line 242
    .line 243
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0

    .line 247
    :cond_10
    :goto_9
    if-eqz v1, :cond_11

    .line 248
    .line 249
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    .line 250
    .line 251
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/wa;->r:[B

    .line 252
    .line 253
    invoke-interface {v0, p0}, Lcom/huawei/hms/network/embedded/db;->readFully([B)V

    .line 254
    .line 255
    .line 256
    :cond_11
    return-void

    .line 257
    :catchall_0
    move-exception v2

    .line 258
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    .line 259
    .line 260
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/zb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 265
    .line 266
    invoke-virtual {p0, v0, v1, v3}, Lcom/huawei/hms/network/embedded/ac;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/ac;

    .line 267
    .line 268
    .line 269
    throw v2

    .line 270
    :cond_12
    new-instance p0, Ljava/io/IOException;

    .line 271
    .line 272
    const-string v0, "closed"

    .line 273
    .line 274
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0
.end method

.method private e()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/wa;->f:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/wa;->b:Lcom/huawei/hms/network/embedded/db;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/wa;->q:Lcom/huawei/hms/network/embedded/bb;

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/huawei/hms/network/embedded/db;->a(Lcom/huawei/hms/network/embedded/bb;J)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->a:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->q:Lcom/huawei/hms/network/embedded/bb;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->s:Lcom/huawei/hms/network/embedded/bb$c;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/bb$c;)Lcom/huawei/hms/network/embedded/bb$c;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->s:Lcom/huawei/hms/network/embedded/bb$c;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->q:Lcom/huawei/hms/network/embedded/bb;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/wa;->f:J

    .line 40
    .line 41
    sub-long/2addr v1, v3

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/bb$c;->k(J)I

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->s:Lcom/huawei/hms/network/embedded/bb$c;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->r:[B

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/va;->a(Lcom/huawei/hms/network/embedded/bb$c;[B)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->s:Lcom/huawei/hms/network/embedded/bb$c;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb$c;->close()V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->g:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/wa;->g()V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/huawei/hms/network/embedded/wa;->e:I

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "Expected continuation opcode. Got: "

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget p0, p0, Lcom/huawei/hms/network/embedded/wa;->e:I

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 100
    .line 101
    const-string v0, "closed"

    .line 102
    .line 103
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method private f()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/hms/network/embedded/wa;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "Unknown opcode: "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/wa;->e()V

    .line 38
    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/wa;->i:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/wa;->q:Lcom/huawei/hms/network/embedded/bb;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    cmp-long v2, v2, v4

    .line 53
    .line 54
    if-lez v2, :cond_2

    .line 55
    .line 56
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/wa;->q:Lcom/huawei/hms/network/embedded/bb;

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/network/embedded/wa;->a(ILcom/huawei/hms/network/embedded/bb;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p0

    .line 63
    invoke-static {}, Lcom/huawei/hms/network/embedded/ma;->f()Lcom/huawei/hms/network/embedded/ma;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x5

    .line 72
    invoke-virtual {v0, v2, v1, p0}, Lcom/huawei/hms/network/embedded/ma;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/io/IOException;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->c:Lcom/huawei/hms/network/embedded/wa$a;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/wa;->q:Lcom/huawei/hms/network/embedded/bb;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->o()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {v0, p0}, Lcom/huawei/hms/network/embedded/wa$a;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/wa;->c:Lcom/huawei/hms/network/embedded/wa$a;

    .line 96
    .line 97
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/wa;->q:Lcom/huawei/hms/network/embedded/bb;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->r()Lcom/huawei/hms/network/embedded/eb;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {v0, p0}, Lcom/huawei/hms/network/embedded/wa$a;->d(Lcom/huawei/hms/network/embedded/eb;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void
.end method

.method private g()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/wa;->d()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->h:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/wa;->c()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/wa;->d()V

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/wa;->h:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/wa;->c()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/wa;->f()V

    :goto_0
    return-void
.end method
