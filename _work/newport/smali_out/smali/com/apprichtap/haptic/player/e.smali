.class public Lcom/apprichtap/haptic/player/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apprichtap/haptic/player/IHapticEffectPerformer;


# instance fields
.field a:Landroid/os/HapticPlayer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p1, v0}, Lcom/apprichtap/haptic/base/a;->h(Ljava/lang/String;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/os/DynamicEffect;->create(Ljava/lang/String;)Landroid/os/DynamicEffect;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Landroid/os/HapticPlayer;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Landroid/os/HapticPlayer;-><init>(Landroid/os/DynamicEffect;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/apprichtap/haptic/player/e;->a:Landroid/os/HapticPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/16 v2, 0xff

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v1, v0, p1, v2}, Landroid/os/HapticPlayer;->start(III)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    :try_start_2
    const-string p1, "IHapticEffectPerformer"

    .line 27
    .line 28
    const-string v1, "no method HapticPlayer.start(loop, interval, amplitude), in TIMED_VIBRATION"

    .line 29
    .line 30
    invoke-static {p1, v1}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/apprichtap/haptic/player/e;->a:Landroid/os/HapticPlayer;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/os/HapticPlayer;->start(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/apprichtap/haptic/player/e;->a:Landroid/os/HapticPlayer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "IHapticEffectPerformer"

    .line 6
    .line 7
    const-string/jumbo v0, "stop(), HapticsPlayer is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/os/HapticPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :goto_1
    return-void
.end method
