.class public Lcom/huawei/hicreate/nativelib/gestureengine/GestureInfo;
.super Ljava/lang/Object;
.source "GestureInfo.java"


# instance fields
.field private mMotionEvent:Landroid/view/MotionEvent;

.field private mVelocityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMotionEvent()Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureInfo;->mMotionEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVelocityMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureInfo;->mVelocityMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMotionEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureInfo;->mMotionEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method

.method public setVelocityMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureInfo;->mVelocityMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method
