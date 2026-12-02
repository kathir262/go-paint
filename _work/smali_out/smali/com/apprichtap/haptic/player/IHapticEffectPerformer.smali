.class public interface abstract Lcom/apprichtap/haptic/player/IHapticEffectPerformer;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    const-string p0, "IHapticEffectPerformer"

    const-string p1, "default start(String)"

    invoke-static {p0, p1}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(I)V
    .locals 0

    const-string p0, "IHapticEffectPerformer"

    const-string p1, "default setGain"

    invoke-static {p0, p1}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    const-string p0, "IHapticEffectPerformer"

    const-string p1, "default setSenderId(int[])"

    invoke-static {p0, p1}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()I
    .locals 1

    const-string p0, "IHapticEffectPerformer"

    const-string v0, "default getRichTapCoreMajorVersion"

    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public e(Z)V
    .locals 0

    const-string p0, "IHapticEffectPerformer"

    const-string p1, "default "

    invoke-static {p0, p1}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 1

    const-string p0, "IHapticEffectPerformer"

    const-string v0, "default stop()"

    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
