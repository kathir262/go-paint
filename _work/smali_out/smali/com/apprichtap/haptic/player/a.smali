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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/apprichtap/haptic/player/a;->k:F

    return-void
.end method

.method private c(I)Z
    .locals 0

    if-ltz p1, :cond_0

    const/16 p0, 0x9

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(Lcom/apprichtap/haptic/b/a/c;)Z
    .locals 0

    invoke-static {p0}, Lcom/apprichtap/haptic/b/a/c;->c(Lcom/apprichtap/haptic/b/a/c;)Z

    move-result p0

    return p0
.end method

.method private f(II)Z
    .locals 9

    invoke-direct {p0, p1}, Lcom/apprichtap/haptic/player/a;->c(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-direct {p0, p2}, Lcom/apprichtap/haptic/player/a;->c(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/16 p0, 0x9

    const/4 v0, 0x7

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x1

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    if-eq v7, p2, :cond_2

    if-eqz p2, :cond_2

    if-eq v8, p2, :cond_2

    if-eq v4, p2, :cond_2

    if-eq v0, p2, :cond_2

    if-ne p0, p2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v8

    :pswitch_1
    if-eq v7, p2, :cond_4

    if-eqz p2, :cond_4

    if-eq v8, p2, :cond_4

    if-eq v5, p2, :cond_4

    if-eq v6, p2, :cond_4

    if-ne v3, p2, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    return v8

    :pswitch_2
    if-eq v7, p2, :cond_6

    if-eqz p2, :cond_6

    if-eq v8, p2, :cond_6

    if-eq v4, p2, :cond_6

    if-eq v3, p2, :cond_6

    if-eq v0, p2, :cond_6

    if-ne p0, p2, :cond_5

    goto :goto_2

    :cond_5
    return v1

    :cond_6
    :goto_2
    return v8

    :pswitch_3
    if-eq v7, p2, :cond_8

    if-eqz p2, :cond_8

    if-eq v8, p2, :cond_8

    if-eq v6, p2, :cond_8

    if-eq v4, p2, :cond_8

    if-ne v3, p2, :cond_7

    goto :goto_3

    :cond_7
    return v1

    :cond_8
    :goto_3
    return v8

    :pswitch_4
    if-eq v7, p2, :cond_a

    if-eqz p2, :cond_a

    if-eq v8, p2, :cond_a

    if-eq v5, p2, :cond_a

    if-ne v6, p2, :cond_9

    goto :goto_4

    :cond_9
    return v1

    :cond_a
    :goto_4
    return v8

    :pswitch_5
    if-eqz p2, :cond_c

    if-eq v7, p2, :cond_c

    if-eq v8, p2, :cond_c

    if-eq v2, p2, :cond_c

    if-eq v5, p2, :cond_c

    if-ne v6, p2, :cond_b

    goto :goto_5

    :cond_b
    return v1

    :cond_c
    :goto_5
    return v8

    :pswitch_6
    if-ne v7, p2, :cond_d

    return v8

    :cond_d
    return v1

    :pswitch_7
    if-ne v8, p2, :cond_e

    return v8

    :cond_e
    return v1

    :pswitch_8
    if-eqz p2, :cond_10

    if-eq v7, p2, :cond_10

    if-eq v8, p2, :cond_10

    if-ne v2, p2, :cond_f

    goto :goto_6

    :cond_f
    return v1

    :cond_10
    :goto_6
    return v8

    :cond_11
    :goto_7
    return v1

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

    iget-object v0, p0, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/apprichtap/haptic/b/c/a;->a()I

    move-result v0

    const/4 v2, 0x2

    iget-object p0, p0, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    if-ne v2, v0, :cond_1

    iget-object p0, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/apprichtap/haptic/b/c/a;->a()I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_2

    return v0

    :cond_2
    const-string p0, "CurrentPlayingInfo"

    const-string v0, "getPatternCount(), invalid HE version!"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public b(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changePlayerStatus, from:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/apprichtap/haptic/player/a;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",to:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CurrentPlayingInfo"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/apprichtap/haptic/player/a;->j:I

    invoke-direct {p0, v0, p1}, Lcom/apprichtap/haptic/player/a;->f(II)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "changePlayerStatus, invalid transition, from "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/apprichtap/haptic/player/a;->j:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget v0, p0, Lcom/apprichtap/haptic/player/a;->j:I

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    const-string p0, "changePlayerStatus, needn\'t update"

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/apprichtap/haptic/player/a;->j:I

    iget-object v0, p0, Lcom/apprichtap/haptic/player/a;->u:Lcom/apprichtap/haptic/player/PlayerEventCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/apprichtap/haptic/player/PlayerEventCallback;->b(I)V

    iget p1, p0, Lcom/apprichtap/haptic/player/a;->j:I

    const/4 v0, 0x2

    if-ne v0, p1, :cond_2

    iget-object p0, p0, Lcom/apprichtap/haptic/player/a;->u:Lcom/apprichtap/haptic/player/PlayerEventCallback;

    invoke-interface {p0, p2}, Lcom/apprichtap/haptic/player/PlayerEventCallback;->onError(I)V

    :cond_2
    return-void
.end method

.method public e()I
    .locals 0

    iget p0, p0, Lcom/apprichtap/haptic/player/a;->j:I

    return p0
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lcom/apprichtap/haptic/player/a;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/apprichtap/haptic/player/a;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/apprichtap/haptic/base/c;->c(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apprichtap/haptic/player/a;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/apprichtap/haptic/base/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .locals 3

    const-string v0, "CurrentPlayingInfo"

    const-string/jumbo v1, "reset!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/apprichtap/haptic/player/a;->b:J

    const/4 v1, 0x0

    iput v1, p0, Lcom/apprichtap/haptic/player/a;->c:I

    const/16 v2, 0xff

    iput v2, p0, Lcom/apprichtap/haptic/player/a;->d:I

    iput v1, p0, Lcom/apprichtap/haptic/player/a;->e:I

    iput v1, p0, Lcom/apprichtap/haptic/player/a;->f:I

    iput-object v0, p0, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    iput-object v0, p0, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;

    iput v1, p0, Lcom/apprichtap/haptic/player/a;->i:I

    iput v1, p0, Lcom/apprichtap/haptic/player/a;->j:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/apprichtap/haptic/player/a;->k:F

    iput-object v0, p0, Lcom/apprichtap/haptic/player/a;->l:Ljava/lang/String;

    iput v1, p0, Lcom/apprichtap/haptic/player/a;->o:I

    iput-object v0, p0, Lcom/apprichtap/haptic/player/a;->q:Ljava/lang/String;

    iput v1, p0, Lcom/apprichtap/haptic/player/a;->r:I

    iput v1, p0, Lcom/apprichtap/haptic/player/a;->s:I

    iput-object v0, p0, Lcom/apprichtap/haptic/player/a;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/apprichtap/haptic/player/a;->m:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/apprichtap/haptic/player/a;->m:Ljava/lang/String;

    invoke-static {v1}, Lcom/apprichtap/haptic/base/c;->c(Ljava/lang/String;)V

    :cond_0
    iput-object v0, p0, Lcom/apprichtap/haptic/player/a;->m:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CurrentPlayingHeInfo{mHeString=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/apprichtap/haptic/player/a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mLoop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/apprichtap/haptic/player/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mAmplitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/apprichtap/haptic/player/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFreq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/apprichtap/haptic/player/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mHeRoot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mSyncCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mStartPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/apprichtap/haptic/player/a;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/apprichtap/haptic/player/a;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSpeedMultiple:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/apprichtap/haptic/player/a;->k:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
