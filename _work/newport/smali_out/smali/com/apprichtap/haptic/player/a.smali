.class public Lcom/apprichtap/haptic/player/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lcom/apprichtap/haptic/b/c/a;

.field public h:Lcom/apprichtap/haptic/sync/SyncCallback;

.field public i:I

.field private j:I

.field public k:F

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public r:I

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Lcom/apprichtap/haptic/player/PlayerEventCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/apprichtap/haptic/player/a;->k:F

    .line 7
    .line 8
    return-void
.end method

.method private c(I)Z
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x9

    .line 4
    .line 5
    if-gt p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static d(Lcom/apprichtap/haptic/b/a/c;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/apprichtap/haptic/b/a/c;->c(Lcom/apprichtap/haptic/b/a/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private f(II)Z
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/apprichtap/haptic/player/a;->c(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_11

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/apprichtap/haptic/player/a;->c(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x3

    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x6

    .line 24
    const/4 v6, 0x5

    .line 25
    const/4 v7, 0x2

    .line 26
    const/4 v8, 0x1

    .line 27
    packed-switch p1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :pswitch_0
    if-eq v7, p2, :cond_2

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    if-eq v8, p2, :cond_2

    .line 36
    .line 37
    if-eq v5, p2, :cond_2

    .line 38
    .line 39
    if-eq v2, p2, :cond_2

    .line 40
    .line 41
    if-ne v0, p2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v1

    .line 45
    :cond_2
    :goto_0
    return v8

    .line 46
    :pswitch_1
    if-eq v7, p2, :cond_4

    .line 47
    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    if-eq v8, p2, :cond_4

    .line 51
    .line 52
    if-eq v4, p2, :cond_4

    .line 53
    .line 54
    if-eq v6, p2, :cond_4

    .line 55
    .line 56
    if-ne v3, p2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    return v1

    .line 60
    :cond_4
    :goto_1
    return v8

    .line 61
    :pswitch_2
    if-eq v7, p2, :cond_6

    .line 62
    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    if-eq v8, p2, :cond_6

    .line 66
    .line 67
    if-eq v5, p2, :cond_6

    .line 68
    .line 69
    if-eq v3, p2, :cond_6

    .line 70
    .line 71
    if-eq v2, p2, :cond_6

    .line 72
    .line 73
    if-ne v0, p2, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    return v1

    .line 77
    :cond_6
    :goto_2
    return v8

    .line 78
    :pswitch_3
    if-eq v7, p2, :cond_8

    .line 79
    .line 80
    if-eqz p2, :cond_8

    .line 81
    .line 82
    if-eq v8, p2, :cond_8

    .line 83
    .line 84
    if-eq v6, p2, :cond_8

    .line 85
    .line 86
    if-eq v5, p2, :cond_8

    .line 87
    .line 88
    if-ne v3, p2, :cond_7

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    return v1

    .line 92
    :cond_8
    :goto_3
    return v8

    .line 93
    :pswitch_4
    if-eq v7, p2, :cond_a

    .line 94
    .line 95
    if-eqz p2, :cond_a

    .line 96
    .line 97
    if-eq v8, p2, :cond_a

    .line 98
    .line 99
    if-eq v4, p2, :cond_a

    .line 100
    .line 101
    if-ne v6, p2, :cond_9

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_9
    return v1

    .line 105
    :cond_a
    :goto_4
    return v8

    .line 106
    :pswitch_5
    if-eqz p2, :cond_c

    .line 107
    .line 108
    if-eq v7, p2, :cond_c

    .line 109
    .line 110
    if-eq v8, p2, :cond_c

    .line 111
    .line 112
    if-eq p0, p2, :cond_c

    .line 113
    .line 114
    if-eq v4, p2, :cond_c

    .line 115
    .line 116
    if-ne v6, p2, :cond_b

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_b
    return v1

    .line 120
    :cond_c
    :goto_5
    return v8

    .line 121
    :pswitch_6
    if-ne v7, p2, :cond_d

    .line 122
    .line 123
    return v8

    .line 124
    :cond_d
    return v1

    .line 125
    :pswitch_7
    if-ne v8, p2, :cond_e

    .line 126
    .line 127
    return v8

    .line 128
    :cond_e
    return v1

    .line 129
    :pswitch_8
    if-eqz p2, :cond_10

    .line 130
    .line 131
    if-eq v7, p2, :cond_10

    .line 132
    .line 133
    if-eq v8, p2, :cond_10

    .line 134
    .line 135
    if-ne p0, p2, :cond_f

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_f
    return v1

    .line 139
    :cond_10
    :goto_6
    return v8

    .line 140
    :cond_11
    :goto_7
    return v1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/apprichtap/haptic/b/c/a;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object p0, p0, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    .line 13
    .line 14
    if-ne v2, v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/apprichtap/haptic/b/c/a;->a()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v0, 0x1

    .line 28
    if-ne v0, p0, :cond_2

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    const-string p0, "CurrentPlayingInfo"

    .line 32
    .line 33
    const-string v0, "getPatternCount(), invalid HE version!"

    .line 34
    .line 35
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return v1
.end method

.method public b(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "changePlayerStatus, from:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/apprichtap/haptic/player/a;->j:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ",to:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", code:"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "CurrentPlayingInfo"

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/apprichtap/haptic/player/a;->j:I

    .line 42
    .line 43
    invoke-direct {p0, v0, p1}, Lcom/apprichtap/haptic/player/a;->f(II)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v0, "changePlayerStatus, invalid transition, from "

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget p0, p0, Lcom/apprichtap/haptic/player/a;->j:I

    .line 60
    .line 61
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, " to "

    .line 65
    .line 66
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget v0, p0, Lcom/apprichtap/haptic/player/a;->j:I

    .line 81
    .line 82
    if-ne p1, v0, :cond_1

    .line 83
    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    const-string p0, "changePlayerStatus, needn\'t update"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iput p1, p0, Lcom/apprichtap/haptic/player/a;->j:I

    .line 90
    .line 91
    iget-object v0, p0, Lcom/apprichtap/haptic/player/a;->u:Lcom/apprichtap/haptic/player/PlayerEventCallback;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-interface {v0, p1}, Lcom/apprichtap/haptic/player/PlayerEventCallback;->b(I)V

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lcom/apprichtap/haptic/player/a;->j:I

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    if-ne v0, p1, :cond_2

    .line 102
    .line 103
    iget-object p0, p0, Lcom/apprichtap/haptic/player/a;->u:Lcom/apprichtap/haptic/player/PlayerEventCallback;

    .line 104
    .line 105
    invoke-interface {p0, p2}, Lcom/apprichtap/haptic/player/PlayerEventCallback;->onError(I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/apprichtap/haptic/player/a;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/apprichtap/haptic/player/a;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/apprichtap/haptic/player/a;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/apprichtap/haptic/base/c;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ","

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/apprichtap/haptic/player/a;->m:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/apprichtap/haptic/base/c;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    const-string v0, "CurrentPlayingInfo"

    .line 2
    .line 3
    const-string/jumbo v1, "reset!"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/apprichtap/haptic/player/a;->b:J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcom/apprichtap/haptic/player/a;->c:I

    .line 18
    .line 19
    const/16 v2, 0xff

    .line 20
    .line 21
    iput v2, p0, Lcom/apprichtap/haptic/player/a;->d:I

    .line 22
    .line 23
    iput v1, p0, Lcom/apprichtap/haptic/player/a;->e:I

    .line 24
    .line 25
    iput v1, p0, Lcom/apprichtap/haptic/player/a;->f:I

    .line 26
    .line 27
    iput-object v0, p0, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;

    .line 30
    .line 31
    iput v1, p0, Lcom/apprichtap/haptic/player/a;->i:I

    .line 32
    .line 33
    iput v1, p0, Lcom/apprichtap/haptic/player/a;->j:I

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iput v2, p0, Lcom/apprichtap/haptic/player/a;->k:F

    .line 38
    .line 39
    iput-object v0, p0, Lcom/apprichtap/haptic/player/a;->l:Ljava/lang/String;

    .line 40
    .line 41
    iput v1, p0, Lcom/apprichtap/haptic/player/a;->o:I

    .line 42
    .line 43
    iput-object v0, p0, Lcom/apprichtap/haptic/player/a;->q:Ljava/lang/String;

    .line 44
    .line 45
    iput v1, p0, Lcom/apprichtap/haptic/player/a;->r:I

    .line 46
    .line 47
    iput v1, p0, Lcom/apprichtap/haptic/player/a;->s:I

    .line 48
    .line 49
    iput-object v0, p0, Lcom/apprichtap/haptic/player/a;->t:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/apprichtap/haptic/player/a;->m:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lcom/apprichtap/haptic/player/a;->m:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/apprichtap/haptic/base/c;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iput-object v0, p0, Lcom/apprichtap/haptic/player/a;->m:Ljava/lang/String;

    .line 67
    .line 68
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
    const-string v1, "CurrentPlayingHeInfo{mHeString=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", mStartTime="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/apprichtap/haptic/player/a;->b:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", mLoop="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/apprichtap/haptic/player/a;->c:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", mAmplitude="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/apprichtap/haptic/player/a;->d:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", mFreq="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/apprichtap/haptic/player/a;->e:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", mHeRoot="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", mSyncCallback="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", mStartPosition="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/apprichtap/haptic/player/a;->i:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", mStatus:"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/apprichtap/haptic/player/a;->j:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", mSpeedMultiple:"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget p0, p0, Lcom/apprichtap/haptic/player/a;->k:F

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/16 p0, 0x7d

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
