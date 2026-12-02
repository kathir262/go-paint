.class public interface abstract Lcom/apprichtap/haptic/player/IHapticPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static e(Lcom/apprichtap/haptic/player/IHapticEffectPerformer;)Lcom/apprichtap/haptic/player/IHapticPlayer;
    .locals 1

    .line 1
    new-instance v0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;-><init>(Lcom/apprichtap/haptic/player/IHapticEffectPerformer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract a(Z)V
.end method

.method public abstract b(Ljava/lang/String;IIIILcom/apprichtap/haptic/sync/SyncCallback;)V
.end method

.method public abstract c()Z
.end method

.method public abstract d(III)V
.end method

.method public abstract prepare()V
.end method

.method public abstract release()V
.end method

.method public abstract reset()V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
