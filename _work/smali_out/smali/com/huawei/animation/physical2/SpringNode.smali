.class public abstract Lcom/huawei/animation/physical2/SpringNode;
.super Ljava/lang/Object;
.source "SpringNode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/animation/physical2/SpringNode$ListenerAdapter;,
        Lcom/huawei/animation/physical2/SpringNode$Listener;
    }
.end annotation


# instance fields
.field protected adapter:Lcom/huawei/animation/physical2/SpringAdapter;

.field private distance:I

.field private frameDelta:F

.field private index:I

.field private isAnimToEnd:Z

.field protected isRunning:Z

.field protected listenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/animation/physical2/SpringNode$Listener;",
            ">;"
        }
    .end annotation
.end field

.field protected startTime:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->listenerList:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    iput v1, p0, Lcom/huawei/animation/physical2/SpringNode;->frameDelta:F

    .line 5
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SpringNode;->isAnimToEnd:Z

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/huawei/animation/physical2/SpringNode;->distance:I

    .line 7
    iput p1, p0, Lcom/huawei/animation/physical2/SpringNode;->index:I

    return-void
.end method


# virtual methods
.method public addListener(Lcom/huawei/animation/physical2/SpringNode$Listener;)Lcom/huawei/animation/physical2/SpringNode;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->listenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public abstract cancel()V
.end method

.method protected abstract doDistanceToNeighbor()V
.end method

.method endToValue(FF)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/animation/physical2/SpringNode;->isAnimToEnd:Z

    return-void
.end method

.method endToValue(FFFF)V
    .locals 0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/huawei/animation/physical2/SpringNode;->isAnimToEnd:Z

    return-void
.end method

.method public getAdapter()Lcom/huawei/animation/physical2/SpringAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    return-object p0
.end method

.method public getDistance()I
    .locals 0

    iget p0, p0, Lcom/huawei/animation/physical2/SpringNode;->distance:I

    return p0
.end method

.method public getFrameDelta()F
    .locals 0

    iget p0, p0, Lcom/huawei/animation/physical2/SpringNode;->frameDelta:F

    return p0
.end method

.method public getIndex()I
    .locals 0

    iget p0, p0, Lcom/huawei/animation/physical2/SpringNode;->index:I

    return p0
.end method

.method public isAnimToEnd()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/animation/physical2/SpringNode;->isAnimToEnd:Z

    return p0
.end method

.method public isDoFrame()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isRunning()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    return p0
.end method

.method public onEnd(F)V
    .locals 0

    return-void
.end method

.method public onEnd(FF)V
    .locals 0

    return-void
.end method

.method protected onRunning()V
    .locals 0

    return-void
.end method

.method public onUpdate(FF)V
    .locals 0

    return-void
.end method

.method public onUpdate(FFFF)V
    .locals 0

    return-void
.end method

.method public removeListener(Lcom/huawei/animation/physical2/SpringNode$Listener;)Lcom/huawei/animation/physical2/SpringNode;
    .locals 1

    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->listenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public resetValue(F)V
    .locals 0

    return-void
.end method

.method public resetValue(FF)V
    .locals 0

    return-void
.end method

.method public setAdapter(Lcom/huawei/animation/physical2/SpringAdapter;)Lcom/huawei/animation/physical2/SpringNode;
    .locals 0

    iput-object p1, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    return-object p0
.end method

.method public setAnimToEnd(Z)Lcom/huawei/animation/physical2/SpringNode;
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/animation/physical2/SpringNode;->isAnimToEnd:Z

    return-object p0
.end method

.method public setDistance(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/animation/physical2/SpringNode;->distance:I

    return-void
.end method

.method protected abstract setDistanceDelta(II)V
.end method

.method public setFrameDelta(F)Lcom/huawei/animation/physical2/SpringNode;
    .locals 0

    iput p1, p0, Lcom/huawei/animation/physical2/SpringNode;->frameDelta:F

    return-object p0
.end method

.method public setIndex(I)Lcom/huawei/animation/physical2/SpringNode;
    .locals 0

    iput p1, p0, Lcom/huawei/animation/physical2/SpringNode;->index:I

    return-object p0
.end method

.method setValue(F)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/animation/physical2/SpringNode;->isAnimToEnd:Z

    return-void
.end method

.method setValue(FF)V
    .locals 0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/animation/physical2/SpringNode;->isAnimToEnd:Z

    return-void
.end method

.method abstract transferParams(FF)V
.end method
