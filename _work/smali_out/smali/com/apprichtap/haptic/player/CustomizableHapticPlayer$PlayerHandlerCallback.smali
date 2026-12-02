.class Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlayerHandlerCallback"
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;


# direct methods
.method private constructor <init>(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->a:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;-><init>(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, " mediaPosition: "

    const-string v4, "Customizable-Player"

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "msg what:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v2, Landroid/os/Message;->what:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", arg:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",mStatus:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v7}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v2, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v7, 0x3ea

    const/16 v8, 0x3ef

    const/4 v9, 0x2

    const/16 v10, 0x3fc

    const/4 v11, 0x6

    const/4 v12, 0x1

    if-eq v6, v10, :cond_c

    const/16 v3, 0x44b

    if-eq v6, v3, :cond_b

    const-string v13, ""

    const/16 v14, 0x3e9

    packed-switch v6, :pswitch_data_0

    packed-switch v6, :pswitch_data_1

    goto/16 :goto_c

    :pswitch_0
    :try_start_1
    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->f(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/IHapticEffectPerformer;

    move-result-object v1

    invoke-interface {v1}, Lcom/apprichtap/haptic/player/IHapticEffectPerformer;->stop()V

    goto/16 :goto_c

    :pswitch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MSG_PLAY_PATTERN mFreq"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    iget v6, v6, Lcom/apprichtap/haptic/player/a;->e:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",mAmplitude:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    iget v6, v6, Lcom/apprichtap/haptic/player/a;->d:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "mCurrentPlayingInfo.mCurrentPatternIndex:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    iget v6, v6, Lcom/apprichtap/haptic/player/a;->o:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result v2

    if-eq v11, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ignore MSG_PLAY_PATTERN as status:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    iget-object v6, v6, Lcom/apprichtap/haptic/player/a;->q:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget v2, v2, Lcom/apprichtap/haptic/player/a;->d:I

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    iget v6, v6, Lcom/apprichtap/haptic/player/a;->e:I

    iget-object v7, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v7}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->f(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/IHapticEffectPerformer;

    move-result-object v7

    invoke-interface {v7}, Lcom/apprichtap/haptic/player/IHapticEffectPerformer;->d()I

    move-result v20

    iget-object v7, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v7}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->i(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    new-instance v9, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PerformRunnable;

    iget-object v10, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    move-object v15, v9

    move-object/from16 v16, v10

    move/from16 v18, v2

    move/from16 v19, v6

    invoke-direct/range {v15 .. v20}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PerformRunnable;-><init>(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;Ljava/lang/String;III)V

    invoke-interface {v7, v9}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget v2, v2, Lcom/apprichtap/haptic/player/a;->o:I

    add-int/2addr v2, v12

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apprichtap/haptic/player/a;->a()I

    move-result v6

    sub-int/2addr v6, v12

    if-gt v2, v6, :cond_1

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget v3, v2, Lcom/apprichtap/haptic/player/a;->o:I

    add-int/2addr v3, v12

    iput v3, v2, Lcom/apprichtap/haptic/player/a;->o:I

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v2

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, v14}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    goto/16 :goto_b

    :cond_1
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget v6, v2, Lcom/apprichtap/haptic/player/a;->r:I

    add-int/2addr v6, v12

    iput v6, v2, Lcom/apprichtap/haptic/player/a;->r:I

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget v2, v2, Lcom/apprichtap/haptic/player/a;->c:I

    if-lt v6, v2, :cond_2

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v2

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v1

    :goto_2
    iget v1, v1, Lcom/apprichtap/haptic/player/a;->p:I

    goto/16 :goto_5

    :cond_2
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v2

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v1

    goto :goto_2

    :pswitch_2
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget v2, v2, Lcom/apprichtap/haptic/player/a;->o:I

    if-nez v2, :cond_3

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iput-wide v14, v2, Lcom/apprichtap/haptic/player/a;->b:J

    :cond_3
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget-object v2, v2, Lcom/apprichtap/haptic/player/a;->t:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget-object v2, v2, Lcom/apprichtap/haptic/player/a;->t:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mRemainderHEString:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    iget-object v3, v3, Lcom/apprichtap/haptic/player/a;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    iget v3, v3, Lcom/apprichtap/haptic/player/a;->i:I

    iput v3, v2, Lcom/apprichtap/haptic/player/a;->s:I

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    iget-object v3, v3, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    iget v6, v6, Lcom/apprichtap/haptic/player/a;->i:I

    invoke-virtual {v3, v6}, Lcom/apprichtap/haptic/b/c/a;->d(I)I

    move-result v3

    iput v3, v2, Lcom/apprichtap/haptic/player/a;->o:I

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    iget-object v3, v3, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    iget v6, v6, Lcom/apprichtap/haptic/player/a;->i:I

    invoke-static {v3, v6}, Lcom/apprichtap/haptic/base/a;->x(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/apprichtap/haptic/player/a;->q:Ljava/lang/String;

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    iget-object v3, v3, Lcom/apprichtap/haptic/player/a;->q:Ljava/lang/String;

    invoke-static {v3, v9}, Lcom/apprichtap/haptic/base/a;->s(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Lcom/apprichtap/haptic/player/a;->p:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MSG_CHECK_NEXT_PATTERN resume paused pattern,  mCurrentPatternIndex:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    iget v3, v3, Lcom/apprichtap/haptic/player/a;->o:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",mCurrentPatternString:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    iget-object v3, v3, Lcom/apprichtap/haptic/player/a;->q:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/apprichtap/haptic/player/a;->t:Ljava/lang/String;

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v2

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    goto/16 :goto_b

    :cond_4
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget-object v2, v2, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    iget-object v2, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    iget v3, v3, Lcom/apprichtap/haptic/player/a;->o:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apprichtap/haptic/b/c/c;

    iget v2, v2, Lcom/apprichtap/haptic/b/c/c;->a:I

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    iget v3, v3, Lcom/apprichtap/haptic/player/a;->s:I

    sub-int/2addr v2, v3

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    iget-object v6, v6, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    iget-object v6, v6, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    iget-object v8, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v8}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v8

    iget v8, v8, Lcom/apprichtap/haptic/player/a;->o:I

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/apprichtap/haptic/b/c/c;

    iget v6, v6, Lcom/apprichtap/haptic/b/c/c;->a:I

    iput v6, v3, Lcom/apprichtap/haptic/player/a;->s:I

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    iget-object v6, v6, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    iget-object v6, v6, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    iget-object v8, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v8}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v8

    iget v8, v8, Lcom/apprichtap/haptic/player/a;->o:I

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/apprichtap/haptic/b/c/c;

    invoke-virtual {v6}, Lcom/apprichtap/haptic/b/c/c;->a()I

    move-result v6

    iput v6, v3, Lcom/apprichtap/haptic/player/a;->p:I

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    iget-object v6, v6, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    iget-object v6, v6, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    iget-object v8, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v8}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v8

    iget v8, v8, Lcom/apprichtap/haptic/player/a;->o:I

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/apprichtap/haptic/b/c/c;

    invoke-static {v6, v12}, Lcom/apprichtap/haptic/base/a;->d(Lcom/apprichtap/haptic/b/c/c;Z)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lcom/apprichtap/haptic/player/a;->q:Ljava/lang/String;

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    iget-object v3, v3, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;

    if-nez v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "will play pattern after waitTime :"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v3

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    :goto_3
    invoke-virtual {v3, v1, v2, v12}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;->b(Landroid/os/Message;IZ)Z

    goto/16 :goto_c

    :cond_5
    add-int/lit8 v2, v2, -0x14

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "waitToPatternTimeInAdvance:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v3

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_3

    :pswitch_3
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    iget v6, v2, Landroid/os/Message;->arg1:I

    iput v6, v3, Lcom/apprichtap/haptic/player/a;->i:I

    iput v5, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->a:I

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result v3

    if-ne v11, v3, :cond_6

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v3

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v6

    const/16 v7, 0x3ed

    invoke-virtual {v6, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v6

    invoke-virtual {v3, v6, v5, v12}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;->b(Landroid/os/Message;IZ)Z

    goto :goto_4

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MSG_SEEK status:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/apprichtap/haptic/base/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    iget-object v3, v3, Lcom/apprichtap/haptic/player/a;->u:Lcom/apprichtap/haptic/player/PlayerEventCallback;

    if-eqz v3, :cond_11

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v1

    iget-object v1, v1, Lcom/apprichtap/haptic/player/a;->u:Lcom/apprichtap/haptic/player/PlayerEventCallback;

    iget v2, v2, Landroid/os/Message;->arg2:I

    invoke-interface {v1, v2}, Lcom/apprichtap/haptic/player/PlayerEventCallback;->a(I)V

    goto/16 :goto_c

    :pswitch_4
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iput v5, v2, Lcom/apprichtap/haptic/player/a;->i:I

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iput v5, v2, Lcom/apprichtap/haptic/player/a;->o:I

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iput v5, v2, Lcom/apprichtap/haptic/player/a;->s:I

    iput v5, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->a:I

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v2

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v1

    iget v1, v1, Lcom/apprichtap/haptic/player/a;->f:I

    :goto_5
    invoke-virtual {v2, v3, v1, v12}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;->b(Landroid/os/Message;IZ)Z

    goto/16 :goto_c

    :pswitch_5
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget-object v2, v2, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_7

    :try_start_2
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    iget-object v3, v3, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;

    invoke-interface {v3}, Lcom/apprichtap/haptic/sync/SyncCallback;->a()I

    move-result v3

    int-to-float v3, v3

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    iget v6, v6, Lcom/apprichtap/haptic/player/a;->k:F

    div-float/2addr v3, v6

    float-to-int v3, v3

    iput v3, v2, Lcom/apprichtap/haptic/player/a;->i:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iput v5, v2, Lcom/apprichtap/haptic/player/a;->i:I

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MSG_PAUSE, mStartPosition:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    iget v3, v3, Lcom/apprichtap/haptic/player/a;->i:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    :goto_7
    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v1

    goto :goto_8

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    iget-wide v6, v6, Lcom/apprichtap/haptic/player/a;->b:J

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x0

    cmp-long v6, v2, v6

    if-gez v6, :cond_8

    const-string/jumbo v2, "pause delta < 0"

    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iput v5, v2, Lcom/apprichtap/haptic/player/a;->i:I

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v1

    invoke-virtual {v1, v9, v5}, Lcom/apprichtap/haptic/player/a;->b(II)V

    goto/16 :goto_c

    :cond_8
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    iget v7, v6, Lcom/apprichtap/haptic/player/a;->i:I

    int-to-long v7, v7

    add-long/2addr v7, v2

    long-to-int v2, v7

    iput v2, v6, Lcom/apprichtap/haptic/player/a;->i:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MSG_PAUSE mStartPosition:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v3

    iget v3, v3, Lcom/apprichtap/haptic/player/a;->i:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    goto :goto_7

    :goto_8
    const/4 v2, 0x7

    invoke-virtual {v1, v2, v5}, Lcom/apprichtap/haptic/player/a;->b(II)V

    goto/16 :goto_c

    :pswitch_6
    iput v5, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MSG_START mStartPosition:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    iget v6, v6, Lcom/apprichtap/haptic/player/a;->i:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", lastMediaPosition:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->a:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget v2, v2, Lcom/apprichtap/haptic/player/a;->i:I

    if-ltz v2, :cond_a

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget v2, v2, Lcom/apprichtap/haptic/player/a;->i:I

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    iget-object v6, v6, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    invoke-virtual {v6}, Lcom/apprichtap/haptic/b/c/a;->b()I

    move-result v6

    if-gt v2, v6, :cond_a

    const-string v2, "MSG_START will generate remainder and partial pattern!"

    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    iget-object v6, v6, Lcom/apprichtap/haptic/player/a;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v7}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v7

    iget v7, v7, Lcom/apprichtap/haptic/player/a;->i:I

    invoke-static {v6, v7}, Lcom/apprichtap/haptic/base/a;->r(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/apprichtap/haptic/player/a;->t:Ljava/lang/String;

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget-object v2, v2, Lcom/apprichtap/haptic/player/a;->t:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string/jumbo v2, "null == mCurrentPlayingInfo.mRemainderHEString"

    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget v6, v2, Lcom/apprichtap/haptic/player/a;->r:I

    add-int/2addr v6, v12

    iput v6, v2, Lcom/apprichtap/haptic/player/a;->r:I

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget v2, v2, Lcom/apprichtap/haptic/player/a;->c:I

    if-lt v6, v2, :cond_9

    const-string v2, "last loop finished!"

    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v2

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    goto/16 :goto_b

    :cond_9
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    invoke-virtual {v2, v11, v5}, Lcom/apprichtap/haptic/player/a;->b(II)V

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v2

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v1

    :goto_9
    invoke-virtual {v1, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    goto/16 :goto_b

    :cond_a
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/apprichtap/haptic/player/a;->b:J

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    invoke-virtual {v2, v11, v5}, Lcom/apprichtap/haptic/player/a;->b(II)V

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v2

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iput v5, v2, Lcom/apprichtap/haptic/player/a;->i:I

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iput v5, v2, Lcom/apprichtap/haptic/player/a;->o:I

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iput v5, v2, Lcom/apprichtap/haptic/player/a;->r:I

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iput v5, v2, Lcom/apprichtap/haptic/player/a;->s:I

    iput v5, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->a:I

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {v1, v2, v5}, Lcom/apprichtap/haptic/player/a;->b(II)V

    goto/16 :goto_c

    :cond_c
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result v2

    if-eq v11, v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ignore MSG_SYNC_WITH_MEDIA as status:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apprichtap/haptic/player/a;->e()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :goto_a
    invoke-static {v4, v1}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_d
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget v2, v2, Lcom/apprichtap/haptic/player/a;->o:I

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apprichtap/haptic/player/a;->a()I

    move-result v6

    sub-int/2addr v6, v12

    if-gt v2, v6, :cond_11

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget-object v2, v2, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;

    if-nez v2, :cond_e

    goto/16 :goto_c

    :cond_e
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget-object v2, v2, Lcom/apprichtap/haptic/player/a;->h:Lcom/apprichtap/haptic/sync/SyncCallback;

    invoke-interface {v2}, Lcom/apprichtap/haptic/sync/SyncCallback;->a()I

    move-result v2

    int-to-float v2, v2

    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    iget v6, v6, Lcom/apprichtap/haptic/player/a;->k:F

    div-float/2addr v2, v6

    float-to-int v2, v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ",lastMediaPosition:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->a:I

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->a:I

    if-gt v2, v6, :cond_10

    if-ge v2, v6, :cond_f

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget v3, v2, Lcom/apprichtap/haptic/player/a;->r:I

    add-int/2addr v3, v12

    iput v3, v2, Lcom/apprichtap/haptic/player/a;->r:I

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v2

    iget v2, v2, Lcom/apprichtap/haptic/player/a;->c:I

    if-ge v3, v2, :cond_f

    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v2

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v1

    goto/16 :goto_9

    :goto_b
    invoke-virtual {v2, v1, v5, v12}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;->b(Landroid/os/Message;IZ)Z

    goto :goto_c

    :cond_f
    iget-object v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v2}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v2

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v2, v1, v9, v12}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;->b(Landroid/os/Message;IZ)Z

    goto :goto_c

    :cond_10
    iget-object v6, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v6}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v6

    iget-object v6, v6, Lcom/apprichtap/haptic/player/a;->g:Lcom/apprichtap/haptic/b/c/a;

    iget-object v6, v6, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    iget-object v8, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v8}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->g(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/a;

    move-result-object v8

    iget v8, v8, Lcom/apprichtap/haptic/player/a;->o:I

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/apprichtap/haptic/b/c/c;

    iget v6, v6, Lcom/apprichtap/haptic/b/c/c;->a:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,patternTime:"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->a:I

    iget-object v3, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v3}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v3

    iget-object v1, v1, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PlayerHandlerCallback;->b:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    invoke-static {v1}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->h(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$b;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    sub-int/2addr v6, v2

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    const-string v2, "checking it\uff01\uff01\uff01"

    invoke-static {v4, v2}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    :goto_c
    return v5

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3ed
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
