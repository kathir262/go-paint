.class public Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;
.super Lcom/huawei/hicreate/gesturedetector/PressGestureDetector;
.source "TapGestureDetector.java"


# instance fields
.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/gesturedetector/ITapGestureListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/gesturedetector/PressGestureDetector;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;->f:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public e(Lcom/huawei/hicreate/gesturedetector/ITapGestureListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TapGestureDetector"

    const-string v2, "setGestureListener add"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public f(Lcom/huawei/hicreate/gesturedetector/ITapGestureListener;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
