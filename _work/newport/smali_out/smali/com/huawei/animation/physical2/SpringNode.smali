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
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->listenerList:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v1, p0, Lcom/huawei/animation/physical2/SpringNode;->frameDelta:F

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SpringNode;->isAnimToEnd:Z

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/huawei/animation/physical2/SpringNode;->distance:I

    .line 22
    .line 23
    iput p1, p0, Lcom/huawei/animation/physical2/SpringNode;->index:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public addListener(Lcom/huawei/animation/physical2/SpringNode$Listener;)Lcom/huawei/animation/physical2/SpringNode;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->listenerList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public abstract cancel()V
.end method

.method protected abstract doDistanceToNeighbor()V
.end method

.method endToValue(FF)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/animation/physical2/SpringNode;->isAnimToEnd:Z

    return-void
.end method

.method endToValue(FFFF)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/animation/physical2/SpringNode;->isAnimToEnd:Z

    return-void
.end method

.method public getAdapter()Lcom/huawei/animation/physical2/SpringAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDistance()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/animation/physical2/SpringNode;->distance:I

    .line 2
    .line 3
    return p0
.end method

.method public getFrameDelta()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/animation/physical2/SpringNode;->frameDelta:F

    .line 2
    .line 3
    return p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/animation/physical2/SpringNode;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public isAnimToEnd()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/animation/physical2/SpringNode;->isAnimToEnd:Z

    .line 2
    .line 3
    return p0
.end method

.method public isDoFrame()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/animation/physical2/SpringNode;->isRunning:Z

    .line 2
    .line 3
    return p0
.end method

.method public onEnd(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onEnd(FF)V
    .locals 0

    .line 2
    return-void
.end method

.method protected onRunning()V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(FFFF)V
    .locals 0

    .line 2
    return-void
.end method

.method public removeListener(Lcom/huawei/animation/physical2/SpringNode$Listener;)Lcom/huawei/animation/physical2/SpringNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/animation/physical2/SpringNode;->listenerList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public resetValue(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public resetValue(FF)V
    .locals 0

    .line 2
    return-void
.end method

.method public setAdapter(Lcom/huawei/animation/physical2/SpringAdapter;)Lcom/huawei/animation/physical2/SpringNode;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/animation/physical2/SpringNode;->adapter:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAnimToEnd(Z)Lcom/huawei/animation/physical2/SpringNode;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/animation/physical2/SpringNode;->isAnimToEnd:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setDistance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/SpringNode;->distance:I

    .line 2
    .line 3
    return-void
.end method

.method protected abstract setDistanceDelta(II)V
.end method

.method public setFrameDelta(F)Lcom/huawei/animation/physical2/SpringNode;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/SpringNode;->frameDelta:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setIndex(I)Lcom/huawei/animation/physical2/SpringNode;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/SpringNode;->index:I

    .line 2
    .line 3
    return-object p0
.end method

.method setValue(F)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/animation/physical2/SpringNode;->isAnimToEnd:Z

    return-void
.end method

.method setValue(FF)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/animation/physical2/SpringNode;->isAnimToEnd:Z

    return-void
.end method

.method abstract transferParams(FF)V
.end method
