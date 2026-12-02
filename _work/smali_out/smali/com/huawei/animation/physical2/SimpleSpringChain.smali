.class public Lcom/huawei/animation/physical2/SimpleSpringChain;
.super Ljava/lang/Object;
.source "SimpleSpringChain.java"

# interfaces
.implements Lcom/huawei/animation/physical2/SpringAdapter$AdapterObserve;
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/animation/physical2/SimpleSpringChain$ListenerAdapter;,
        Lcom/huawei/animation/physical2/SimpleSpringChain$Listener;
    }
.end annotation


# instance fields
.field protected a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/animation/physical2/SimpleSpringChain$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private b:F

.field private c:F

.field private d:Lcom/huawei/animation/physical2/ParamTransfer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/animation/physical2/ParamTransfer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/huawei/animation/physical2/ParamTransfer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/animation/physical2/ParamTransfer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/huawei/animation/physical2/SpringAdapter;

.field private g:F

.field private h:I

.field private i:I

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/huawei/animation/physical2/SpringAdapter;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->a:Ljava/util/List;

    const/high16 v0, 0x43640000    # 228.0f

    .line 3
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->b:F

    const/high16 v0, 0x41f00000    # 30.0f

    .line 4
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->c:F

    .line 5
    new-instance v0, Lcom/huawei/animation/physical2/ParamsTransferImpl;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lcom/huawei/animation/physical2/ParamsTransferImpl;-><init>(F)V

    iput-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->d:Lcom/huawei/animation/physical2/ParamTransfer;

    .line 6
    new-instance v0, Lcom/huawei/animation/physical2/ParamsTransferImpl;

    invoke-direct {v0}, Lcom/huawei/animation/physical2/ParamsTransferImpl;-><init>()V

    iput-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->e:Lcom/huawei/animation/physical2/ParamTransfer;

    .line 7
    iput v1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->g:F

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->h:I

    .line 9
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->i:I

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->j:Z

    if-eqz p1, :cond_0

    .line 11
    iput-object p1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 12
    invoke-virtual {p1, p0}, Lcom/huawei/animation/physical2/SpringAdapter;->setObserve(Lcom/huawei/animation/physical2/SpringAdapter$AdapterObserve;)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/animation/physical2/SimpleSpringChain;->p()V

    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "springAdapter can not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private j()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->j:Z

    .line 2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/animation/physical2/SimpleSpringChain$Listener;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/huawei/animation/physical2/SimpleSpringChain$Listener;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->j:Z

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->j:Z

    .line 4
    iget-object p0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/animation/physical2/SimpleSpringChain$Listener;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/huawei/animation/physical2/SimpleSpringChain$Listener;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    instance-of v1, v0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    if-eqz v1, :cond_0

    .line 2
    move-object v1, v0

    check-cast v1, Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringAdapter;->d()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->j(I)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v1}, Lcom/huawei/animation/physical2/SpringAdapter;->d()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v1, v0}, Lcom/huawei/animation/physical2/SpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-direct {p0, v1}, Lcom/huawei/animation/physical2/SimpleSpringChain;->setParams(Lcom/huawei/animation/physical2/SpringNode;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private setParams(Lcom/huawei/animation/physical2/SpringNode;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v1}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, p1

    .line 3
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->d:Lcom/huawei/animation/physical2/ParamTransfer;

    iget v2, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->b:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/huawei/animation/physical2/ParamTransfer;->transfer(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->e:Lcom/huawei/animation/physical2/ParamTransfer;

    iget v3, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->c:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Lcom/huawei/animation/physical2/ParamTransfer;->transfer(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/huawei/animation/physical2/SpringNode;->transferParams(FF)V

    .line 7
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->g:F

    invoke-virtual {p1, v0}, Lcom/huawei/animation/physical2/SpringNode;->setFrameDelta(F)Lcom/huawei/animation/physical2/SpringNode;

    .line 8
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v2, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->i:I

    if-eq v2, v1, :cond_1

    .line 9
    invoke-virtual {p1, v0, v2}, Lcom/huawei/animation/physical2/SpringNode;->setDistanceDelta(II)V

    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SpringNode;->getAdapter()Lcom/huawei/animation/physical2/SpringAdapter;

    move-result-object v0

    if-nez v0, :cond_2

    .line 11
    iget-object p0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {p1, p0}, Lcom/huawei/animation/physical2/SpringNode;->setAdapter(Lcom/huawei/animation/physical2/SpringAdapter;)Lcom/huawei/animation/physical2/SpringNode;

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/animation/physical2/SpringNode;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v0, p1}, Lcom/huawei/animation/physical2/SpringAdapter;->b(Lcom/huawei/animation/physical2/SpringNode;)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p1, v0}, Lcom/huawei/animation/physical2/SpringNode;->setIndex(I)Lcom/huawei/animation/physical2/SpringNode;

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringChain;->setParams(Lcom/huawei/animation/physical2/SpringNode;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v0, p1}, Lcom/huawei/animation/physical2/SpringAdapter;->b(Lcom/huawei/animation/physical2/SpringNode;)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b()Lcom/huawei/animation/physical2/SimpleSpringChain;
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v2}, Lcom/huawei/animation/physical2/SpringAdapter;->d()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 2
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v2, v1}, Lcom/huawei/animation/physical2/SpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/animation/physical2/SpringNode;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->j:Z

    return-object p0
.end method

.method public c()Lcom/huawei/animation/physical2/SpringNode;
    .locals 0

    iget-object p0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    move-result-object p0

    return-object p0
.end method

.method public d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->j:Z

    return p0
.end method

.method public doFrame(J)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->j:Z

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    move-result-object p1

    .line 3
    instance-of p2, p1, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    instance-of p2, p2, Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    if-eqz p2, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SpringNode;->isDoFrame()Z

    move-result p1

    and-int/2addr p1, v0

    .line 5
    iget-object p2, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    check-cast p2, Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    .line 6
    invoke-virtual {p2}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->f()I

    move-result v1

    :goto_0
    if-gt v0, v1, :cond_5

    add-int v2, v1, v0

    .line 7
    invoke-virtual {p2, v2}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->g(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    iget-object v3, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v3, v2}, Lcom/huawei/animation/physical2/SpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/animation/physical2/SpringNode;->isDoFrame()Z

    move-result v2

    and-int/2addr p1, v2

    :cond_1
    sub-int v2, v1, v0

    .line 9
    invoke-virtual {p2, v2}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    iget-object v3, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v3, v2}, Lcom/huawei/animation/physical2/SpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/animation/physical2/SpringNode;->isDoFrame()Z

    move-result v2

    and-int/2addr p1, v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SpringNode;->isDoFrame()Z

    move-result p2

    and-int/2addr v0, p2

    .line 12
    iget-object p2, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {p2, p1}, Lcom/huawei/animation/physical2/SpringAdapter;->b(Lcom/huawei/animation/physical2/SpringNode;)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object p1

    goto :goto_1

    :cond_4
    move p1, v0

    :cond_5
    if-eqz p1, :cond_6

    .line 13
    invoke-direct {p0}, Lcom/huawei/animation/physical2/SimpleSpringChain;->j()V

    goto :goto_2

    .line 14
    :cond_6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_2
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    instance-of v0, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    invoke-virtual {p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->h(I)V

    :cond_0
    return-void
.end method

.method public f(F)Lcom/huawei/animation/physical2/SimpleSpringChain;
    .locals 0

    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->c:F

    return-object p0
.end method

.method public g(F)Lcom/huawei/animation/physical2/SimpleSpringChain;
    .locals 0

    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->b:F

    return-object p0
.end method

.method public h(Lcom/huawei/animation/physical2/ParamTransfer;)Lcom/huawei/animation/physical2/SimpleSpringChain;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/animation/physical2/ParamTransfer<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/huawei/animation/physical2/SimpleSpringChain;"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->e:Lcom/huawei/animation/physical2/ParamTransfer;

    return-object p0
.end method

.method public i(II)Lcom/huawei/animation/physical2/SimpleSpringChain;
    .locals 0

    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    if-ge p2, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->h:I

    .line 2
    iput p2, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->i:I

    return-object p0

    :cond_1
    :goto_0
    const-string p1, "SimpleSpringChain"

    const-string/jumbo p2, "setDistanceDelta: distance delta should be greater than zero."

    .line 3
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public k(F)Lcom/huawei/animation/physical2/SimpleSpringChain;
    .locals 0

    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->g:F

    return-object p0
.end method

.method public m(Lcom/huawei/animation/physical2/ParamTransfer;)Lcom/huawei/animation/physical2/SimpleSpringChain;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/animation/physical2/ParamTransfer<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/huawei/animation/physical2/SimpleSpringChain;"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->d:Lcom/huawei/animation/physical2/ParamTransfer;

    return-object p0
.end method

.method public n(F)Lcom/huawei/animation/physical2/SimpleSpringChain;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/huawei/animation/physical2/SpringNode;->setValue(F)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/animation/physical2/SimpleSpringChain;->l()V

    return-object p0
.end method

.method public o()Lcom/huawei/animation/physical2/SimpleSpringChain;
    .locals 0

    invoke-direct {p0}, Lcom/huawei/animation/physical2/SimpleSpringChain;->p()V

    return-object p0
.end method

.method public onNodeAdd(Lcom/huawei/animation/physical2/SpringNode;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringChain;->setParams(Lcom/huawei/animation/physical2/SpringNode;)V

    return-void
.end method
