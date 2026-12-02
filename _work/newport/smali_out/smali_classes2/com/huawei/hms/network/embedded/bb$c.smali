.class public final Lcom/huawei/hms/network/embedded/bb$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/bb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/bb;

.field public b:Z

.field public c:Lcom/huawei/hms/network/embedded/vb;

.field public d:J

.field public e:[B

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/bb$c;->d:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/huawei/hms/network/embedded/bb$c;->f:I

    .line 10
    .line 11
    iput v0, p0, Lcom/huawei/hms/network/embedded/bb$c;->g:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/bb$c;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/bb$c;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/bb$c;->c:Lcom/huawei/hms/network/embedded/vb;

    .line 9
    .line 10
    const-wide/16 v1, -0x1

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/bb$c;->d:J

    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/bb$c;->e:[B

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/huawei/hms/network/embedded/bb$c;->f:I

    .line 18
    .line 19
    iput v0, p0, Lcom/huawei/hms/network/embedded/bb$c;->g:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "not attached to a buffer"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final d(I)J
    .locals 9

    .line 1
    if-lez p1, :cond_3

    .line 2
    .line 3
    const/16 v0, 0x2000

    .line 4
    .line 5
    if-gt p1, v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/bb$c;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/bb$c;->b:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-wide v2, v1, Lcom/huawei/hms/network/embedded/bb;->b:J

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/bb;->e(I)Lcom/huawei/hms/network/embedded/vb;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget v1, p1, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 22
    .line 23
    rsub-int v1, v1, 0x2000

    .line 24
    .line 25
    iput v0, p1, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 26
    .line 27
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/bb$c;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 28
    .line 29
    int-to-long v5, v1

    .line 30
    add-long v7, v2, v5

    .line 31
    .line 32
    iput-wide v7, v4, Lcom/huawei/hms/network/embedded/bb;->b:J

    .line 33
    .line 34
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/bb$c;->c:Lcom/huawei/hms/network/embedded/vb;

    .line 35
    .line 36
    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/bb$c;->d:J

    .line 37
    .line 38
    iget-object p1, p1, Lcom/huawei/hms/network/embedded/vb;->a:[B

    .line 39
    .line 40
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/bb$c;->e:[B

    .line 41
    .line 42
    rsub-int p1, v1, 0x2000

    .line 43
    .line 44
    iput p1, p0, Lcom/huawei/hms/network/embedded/bb$c;->f:I

    .line 45
    .line 46
    iput v0, p0, Lcom/huawei/hms/network/embedded/bb$c;->g:I

    .line 47
    .line 48
    return-wide v5

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "expandBuffer() only permitted for read/write buffers"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "not attached to a buffer"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v1, "minByteCount > Segment.SIZE: "

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v1, "minByteCount <= 0: "

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public final j(J)J
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/bb$c;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/bb$c;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-wide v0, v0, Lcom/huawei/hms/network/embedded/bb;->b:J

    .line 10
    .line 11
    cmp-long v2, p1, v0

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    if-gtz v2, :cond_3

    .line 16
    .line 17
    cmp-long v2, p1, v3

    .line 18
    .line 19
    if-ltz v2, :cond_2

    .line 20
    .line 21
    sub-long v5, v0, p1

    .line 22
    .line 23
    :goto_0
    cmp-long v2, v5, v3

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/bb$c;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 28
    .line 29
    iget-object v7, v2, Lcom/huawei/hms/network/embedded/bb;->a:Lcom/huawei/hms/network/embedded/vb;

    .line 30
    .line 31
    iget-object v7, v7, Lcom/huawei/hms/network/embedded/vb;->g:Lcom/huawei/hms/network/embedded/vb;

    .line 32
    .line 33
    iget v8, v7, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 34
    .line 35
    iget v9, v7, Lcom/huawei/hms/network/embedded/vb;->b:I

    .line 36
    .line 37
    sub-int v9, v8, v9

    .line 38
    .line 39
    int-to-long v9, v9

    .line 40
    cmp-long v11, v9, v5

    .line 41
    .line 42
    if-gtz v11, :cond_0

    .line 43
    .line 44
    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/vb;->b()Lcom/huawei/hms/network/embedded/vb;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iput-object v8, v2, Lcom/huawei/hms/network/embedded/bb;->a:Lcom/huawei/hms/network/embedded/vb;

    .line 49
    .line 50
    invoke-static {v7}, Lcom/huawei/hms/network/embedded/wb;->a(Lcom/huawei/hms/network/embedded/vb;)V

    .line 51
    .line 52
    .line 53
    sub-long/2addr v5, v9

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    int-to-long v2, v8

    .line 56
    sub-long/2addr v2, v5

    .line 57
    long-to-int v2, v2

    .line 58
    iput v2, v7, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 59
    .line 60
    :cond_1
    const/4 v2, 0x0

    .line 61
    iput-object v2, p0, Lcom/huawei/hms/network/embedded/bb$c;->c:Lcom/huawei/hms/network/embedded/vb;

    .line 62
    .line 63
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/bb$c;->d:J

    .line 64
    .line 65
    iput-object v2, p0, Lcom/huawei/hms/network/embedded/bb$c;->e:[B

    .line 66
    .line 67
    const/4 v2, -0x1

    .line 68
    iput v2, p0, Lcom/huawei/hms/network/embedded/bb$c;->f:I

    .line 69
    .line 70
    iput v2, p0, Lcom/huawei/hms/network/embedded/bb$c;->g:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v1, "newSize < 0: "

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_3
    if-lez v2, :cond_5

    .line 97
    .line 98
    sub-long v5, p1, v0

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    move v7, v2

    .line 102
    :cond_4
    :goto_1
    cmp-long v8, v5, v3

    .line 103
    .line 104
    if-lez v8, :cond_5

    .line 105
    .line 106
    iget-object v8, p0, Lcom/huawei/hms/network/embedded/bb$c;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 107
    .line 108
    invoke-virtual {v8, v2}, Lcom/huawei/hms/network/embedded/bb;->e(I)Lcom/huawei/hms/network/embedded/vb;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget v9, v8, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 113
    .line 114
    rsub-int v9, v9, 0x2000

    .line 115
    .line 116
    int-to-long v9, v9

    .line 117
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    long-to-int v9, v9

    .line 122
    iget v10, v8, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 123
    .line 124
    add-int/2addr v10, v9

    .line 125
    iput v10, v8, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 126
    .line 127
    int-to-long v11, v9

    .line 128
    sub-long/2addr v5, v11

    .line 129
    if-eqz v7, :cond_4

    .line 130
    .line 131
    iput-object v8, p0, Lcom/huawei/hms/network/embedded/bb$c;->c:Lcom/huawei/hms/network/embedded/vb;

    .line 132
    .line 133
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/bb$c;->d:J

    .line 134
    .line 135
    iget-object v7, v8, Lcom/huawei/hms/network/embedded/vb;->a:[B

    .line 136
    .line 137
    iput-object v7, p0, Lcom/huawei/hms/network/embedded/bb$c;->e:[B

    .line 138
    .line 139
    sub-int v7, v10, v9

    .line 140
    .line 141
    iput v7, p0, Lcom/huawei/hms/network/embedded/bb$c;->f:I

    .line 142
    .line 143
    iput v10, p0, Lcom/huawei/hms/network/embedded/bb$c;->g:I

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/bb$c;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 148
    .line 149
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/bb;->b:J

    .line 150
    .line 151
    return-wide v0

    .line 152
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    const-string p1, "resizeBuffer() only permitted for read/write buffers"

    .line 155
    .line 156
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string p1, "not attached to a buffer"

    .line 163
    .line 164
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0
.end method

.method public final k(J)I
    .locals 11

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_9

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/bb$c;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 8
    .line 9
    iget-wide v2, v1, Lcom/huawei/hms/network/embedded/bb;->b:J

    .line 10
    .line 11
    cmp-long v4, p1, v2

    .line 12
    .line 13
    if-gtz v4, :cond_9

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/bb;->a:Lcom/huawei/hms/network/embedded/vb;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/bb$c;->c:Lcom/huawei/hms/network/embedded/vb;

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-wide v6, p0, Lcom/huawei/hms/network/embedded/bb$c;->d:J

    .line 30
    .line 31
    iget v8, p0, Lcom/huawei/hms/network/embedded/bb$c;->f:I

    .line 32
    .line 33
    iget v9, v1, Lcom/huawei/hms/network/embedded/vb;->b:I

    .line 34
    .line 35
    sub-int/2addr v8, v9

    .line 36
    int-to-long v8, v8

    .line 37
    sub-long/2addr v6, v8

    .line 38
    cmp-long v8, v6, p1

    .line 39
    .line 40
    if-lez v8, :cond_1

    .line 41
    .line 42
    move-wide v2, v6

    .line 43
    move-object v10, v1

    .line 44
    move-object v1, v0

    .line 45
    move-object v0, v10

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-wide v4, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v1, v0

    .line 50
    :goto_0
    sub-long v6, v2, p1

    .line 51
    .line 52
    sub-long v8, p1, v4

    .line 53
    .line 54
    cmp-long v6, v6, v8

    .line 55
    .line 56
    if-lez v6, :cond_3

    .line 57
    .line 58
    :goto_1
    iget v0, v1, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 59
    .line 60
    iget v2, v1, Lcom/huawei/hms/network/embedded/vb;->b:I

    .line 61
    .line 62
    sub-int/2addr v0, v2

    .line 63
    int-to-long v2, v0

    .line 64
    add-long/2addr v2, v4

    .line 65
    cmp-long v0, p1, v2

    .line 66
    .line 67
    if-ltz v0, :cond_5

    .line 68
    .line 69
    iget-object v1, v1, Lcom/huawei/hms/network/embedded/vb;->f:Lcom/huawei/hms/network/embedded/vb;

    .line 70
    .line 71
    move-wide v4, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_2
    cmp-long v1, v2, p1

    .line 74
    .line 75
    if-lez v1, :cond_4

    .line 76
    .line 77
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/vb;->g:Lcom/huawei/hms/network/embedded/vb;

    .line 78
    .line 79
    iget v1, v0, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 80
    .line 81
    iget v4, v0, Lcom/huawei/hms/network/embedded/vb;->b:I

    .line 82
    .line 83
    sub-int/2addr v1, v4

    .line 84
    int-to-long v4, v1

    .line 85
    sub-long/2addr v2, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v1, v0

    .line 88
    move-wide v4, v2

    .line 89
    :cond_5
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/bb$c;->b:Z

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/vb;->d:Z

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/vb;->d()Lcom/huawei/hms/network/embedded/vb;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/bb$c;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 102
    .line 103
    iget-object v3, v2, Lcom/huawei/hms/network/embedded/bb;->a:Lcom/huawei/hms/network/embedded/vb;

    .line 104
    .line 105
    if-ne v3, v1, :cond_6

    .line 106
    .line 107
    iput-object v0, v2, Lcom/huawei/hms/network/embedded/bb;->a:Lcom/huawei/hms/network/embedded/vb;

    .line 108
    .line 109
    :cond_6
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/vb;->a(Lcom/huawei/hms/network/embedded/vb;)Lcom/huawei/hms/network/embedded/vb;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/vb;->g:Lcom/huawei/hms/network/embedded/vb;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/vb;->b()Lcom/huawei/hms/network/embedded/vb;

    .line 116
    .line 117
    .line 118
    :cond_7
    iput-object v1, p0, Lcom/huawei/hms/network/embedded/bb$c;->c:Lcom/huawei/hms/network/embedded/vb;

    .line 119
    .line 120
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/bb$c;->d:J

    .line 121
    .line 122
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/vb;->a:[B

    .line 123
    .line 124
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/bb$c;->e:[B

    .line 125
    .line 126
    iget v0, v1, Lcom/huawei/hms/network/embedded/vb;->b:I

    .line 127
    .line 128
    sub-long/2addr p1, v4

    .line 129
    long-to-int p1, p1

    .line 130
    add-int/2addr v0, p1

    .line 131
    iput v0, p0, Lcom/huawei/hms/network/embedded/bb$c;->f:I

    .line 132
    .line 133
    iget p1, v1, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 134
    .line 135
    iput p1, p0, Lcom/huawei/hms/network/embedded/bb$c;->g:I

    .line 136
    .line 137
    sub-int/2addr p1, v0

    .line 138
    return p1

    .line 139
    :cond_8
    :goto_3
    const/4 v0, 0x0

    .line 140
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/bb$c;->c:Lcom/huawei/hms/network/embedded/vb;

    .line 141
    .line 142
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/bb$c;->d:J

    .line 143
    .line 144
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/bb$c;->e:[B

    .line 145
    .line 146
    const/4 p1, -0x1

    .line 147
    iput p1, p0, Lcom/huawei/hms/network/embedded/bb$c;->f:I

    .line 148
    .line 149
    iput p1, p0, Lcom/huawei/hms/network/embedded/bb$c;->g:I

    .line 150
    .line 151
    return p1

    .line 152
    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 153
    .line 154
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/bb$c;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 159
    .line 160
    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/bb;->b:J

    .line 161
    .line 162
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string p1, "offset=%s > size=%s"

    .line 171
    .line 172
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0
.end method

.method public final s()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/bb$c;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/bb$c;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 4
    .line 5
    iget-wide v2, v2, Lcom/huawei/hms/network/embedded/bb;->b:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/bb$c;->k(J)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    iget v2, p0, Lcom/huawei/hms/network/embedded/bb$c;->g:I

    .line 25
    .line 26
    iget v3, p0, Lcom/huawei/hms/network/embedded/bb$c;->f:I

    .line 27
    .line 28
    sub-int/2addr v2, v3

    .line 29
    int-to-long v2, v2

    .line 30
    add-long/2addr v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method
