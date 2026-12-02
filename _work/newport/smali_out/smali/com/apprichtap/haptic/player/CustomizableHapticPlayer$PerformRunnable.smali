.class Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PerformRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PerformRunnable"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field c:I

.field d:I

.field final synthetic e:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;


# direct methods
.method constructor <init>(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PerformRunnable;->e:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PerformRunnable;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PerformRunnable;->b:I

    .line 9
    .line 10
    iput p4, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PerformRunnable;->c:I

    .line 11
    .line 12
    iput p5, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PerformRunnable;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PerformRunnable;->e:Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;->f(Lcom/apprichtap/haptic/player/CustomizableHapticPlayer;)Lcom/apprichtap/haptic/player/IHapticEffectPerformer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PerformRunnable;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PerformRunnable;->b:I

    .line 10
    .line 11
    iget v3, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PerformRunnable;->c:I

    .line 12
    .line 13
    iget p0, p0, Lcom/apprichtap/haptic/player/CustomizableHapticPlayer$PerformRunnable;->d:I

    .line 14
    .line 15
    invoke-static {v1, v2, v3, p0}, Lcom/apprichtap/haptic/base/a;->g(Ljava/lang/String;III)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Lcom/apprichtap/haptic/player/IHapticEffectPerformer;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
