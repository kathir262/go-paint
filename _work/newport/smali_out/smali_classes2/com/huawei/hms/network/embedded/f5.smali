.class public Lcom/huawei/hms/network/embedded/f5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/g5;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hms/network/embedded/f5;->g:I

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/hms/network/embedded/f5;->h:I

    .line 8
    .line 9
    iput v0, p0, Lcom/huawei/hms/network/embedded/f5;->i:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/f5;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/hms/network/embedded/f5;->i:I

    :cond_0
    iget p0, p0, Lcom/huawei/hms/network/embedded/f5;->i:I

    return p0
.end method

.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/hms/network/embedded/f5;->e:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/f5;->f:J

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/f5;->c:Z

    return-void
.end method

.method public b()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/hms/network/embedded/f5;->d:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget v0, p0, Lcom/huawei/hms/network/embedded/f5;->e:I

    if-ne v0, v3, :cond_0

    iput v3, p0, Lcom/huawei/hms/network/embedded/f5;->h:I

    goto/16 :goto_1

    :cond_0
    if-ne v0, v2, :cond_1

    iput v2, p0, Lcom/huawei/hms/network/embedded/f5;->h:I

    goto/16 :goto_1

    :cond_1
    if-ne v0, v1, :cond_2

    iput v1, p0, Lcom/huawei/hms/network/embedded/f5;->h:I

    goto :goto_1

    :cond_2
    if-nez v0, :cond_f

    const/16 v0, 0xa

    :goto_0
    iput v0, p0, Lcom/huawei/hms/network/embedded/f5;->h:I

    goto :goto_1

    :cond_3
    const/4 v4, 0x5

    const/4 v5, 0x4

    if-ne v0, v5, :cond_7

    iget v0, p0, Lcom/huawei/hms/network/embedded/f5;->e:I

    if-ne v0, v3, :cond_4

    iput v5, p0, Lcom/huawei/hms/network/embedded/f5;->h:I

    goto :goto_1

    :cond_4
    if-ne v0, v2, :cond_5

    iput v4, p0, Lcom/huawei/hms/network/embedded/f5;->h:I

    goto :goto_1

    :cond_5
    if-ne v0, v1, :cond_6

    const/4 v0, 0x6

    goto :goto_0

    :cond_6
    if-nez v0, :cond_f

    const/16 v0, 0xb

    goto :goto_0

    :cond_7
    if-ne v0, v4, :cond_b

    iget v0, p0, Lcom/huawei/hms/network/embedded/f5;->e:I

    if-ne v0, v3, :cond_8

    const/4 v0, 0x7

    goto :goto_0

    :cond_8
    if-ne v0, v2, :cond_9

    const/16 v0, 0x8

    goto :goto_0

    :cond_9
    if-ne v0, v1, :cond_a

    const/16 v0, 0x9

    goto :goto_0

    :cond_a
    if-nez v0, :cond_f

    const/16 v0, 0xc

    goto :goto_0

    :cond_b
    if-nez v0, :cond_f

    iget v0, p0, Lcom/huawei/hms/network/embedded/f5;->e:I

    if-ne v0, v3, :cond_c

    const/16 v0, 0xd

    goto :goto_0

    :cond_c
    if-ne v0, v2, :cond_d

    const/16 v0, 0xe

    goto :goto_0

    :cond_d
    if-ne v0, v1, :cond_e

    const/16 v0, 0xf

    goto :goto_0

    :cond_e
    if-nez v0, :cond_f

    const/16 v0, 0x10

    goto :goto_0

    :cond_f
    :goto_1
    iget p0, p0, Lcom/huawei/hms/network/embedded/f5;->h:I

    return p0
.end method

.method public b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/hms/network/embedded/f5;->d:I

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/f5;->b:Z

    return-void
.end method

.method public c()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/f5;->c:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/f5;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/f5;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Lcom/huawei/hms/network/embedded/f5;->g:I

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/f5;->b:Z

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iput v1, p0, Lcom/huawei/hms/network/embedded/f5;->g:I

    :cond_1
    if-nez v0, :cond_2

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/f5;->b:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iput v1, p0, Lcom/huawei/hms/network/embedded/f5;->g:I

    :cond_2
    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/f5;->b:Z

    if-nez v0, :cond_7

    const/4 v0, 0x4

    :goto_0
    iput v0, p0, Lcom/huawei/hms/network/embedded/f5;->g:I

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/f5;->a:Z

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/f5;->b:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iput v1, p0, Lcom/huawei/hms/network/embedded/f5;->g:I

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/f5;->b:Z

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iput v1, p0, Lcom/huawei/hms/network/embedded/f5;->g:I

    :cond_5
    if-nez v0, :cond_6

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/f5;->b:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iput v1, p0, Lcom/huawei/hms/network/embedded/f5;->g:I

    :cond_6
    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/f5;->b:Z

    if-nez v0, :cond_7

    const/16 v0, 0x8

    goto :goto_0

    :cond_7
    :goto_1
    iget p0, p0, Lcom/huawei/hms/network/embedded/f5;->g:I

    return p0
.end method

.method public c(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/f5;->a:Z

    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/f5;->f:J

    return-wide v0
.end method

.method public d(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/f5;->j:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SystemControlImpl{isDozeIdleMode="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/f5;->a:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", isAppIdleMode="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/f5;->b:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", isAllowList="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/f5;->c:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", isPowerSaverMode="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/huawei/hms/network/embedded/f5;->d:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", isDataSaverMode="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/huawei/hms/network/embedded/f5;->e:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", sysControlTimeStamp="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/f5;->f:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", sysControlMode="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/huawei/hms/network/embedded/f5;->g:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", controlPolicyMode="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/huawei/hms/network/embedded/f5;->h:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", hwControlMode="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/huawei/hms/network/embedded/f5;->i:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", isFreeze="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/f5;->j:Z

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/16 p0, 0x7d

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
