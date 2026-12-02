.class public abstract Lcom/huawei/hicreate/gesturedetector/BaseGesture;
.super Ljava/lang/Object;
.source "BaseGesture.java"


# instance fields
.field protected a:Z

.field protected b:Z

.field protected c:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->a:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->b:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->c:Landroid/content/Context;

    return-void
.end method

.method public static b(Landroid/view/MotionEvent;)Z
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "BaseGesture"

    const-string v0, "isInvalidFinger: event is null!"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->a:Z

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->b:Z

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->a:Z

    return-void
.end method
