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

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, v0}, Lcom/apprichtap/haptic/base/a;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/os/DynamicEffect;->create(Ljava/lang/String;)Landroid/os/DynamicEffect;

    move-result-object p1

    new-instance v1, Landroid/os/HapticPlayer;

    invoke-direct {v1, p1}, Landroid/os/HapticPlayer;-><init>(Landroid/os/DynamicEffect;)V

    iput-object v1, p0, Lcom/apprichtap/haptic/player/e;->a:Landroid/os/HapticPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    const/16 v2, 0xff

    :try_start_1
    invoke-virtual {v1, v0, p1, v2}, Landroid/os/HapticPlayer;->start(III)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string p1, "IHapticEffectPerformer"

    const-string v1, "no method HapticPlayer.start(loop, interval, amplitude), in TIMED_VIBRATION"

    invoke-static {p1, v1}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/apprichtap/haptic/player/e;->a:Landroid/os/HapticPlayer;

    invoke-virtual {p0, v0}, Landroid/os/HapticPlayer;->start(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public stop()V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/apprichtap/haptic/player/e;->a:Landroid/os/HapticPlayer;

    if-nez p0, :cond_0

    const-string p0, "IHapticEffectPerformer"

    const-string/jumbo v0, "stop(), HapticsPlayer is null"

    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/os/HapticPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
