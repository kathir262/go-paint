.class public Lcom/huawei/animation/physical2/SimpleSpringAdapter;
.super Lcom/huawei/animation/physical2/SpringAdapter;
.source "SimpleSpringAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/animation/physical2/SpringAdapter<",
        "Lcom/huawei/animation/physical2/SpringNode;",
        ">;"
    }
.end annotation


# instance fields
.field private b:I

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/animation/physical2/SpringNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/animation/physical2/SpringAdapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->b:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    return-void
.end method

.method private i(I)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    add-int v1, v0, p1

    .line 2
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/huawei/animation/physical2/SpringNode;

    .line 3
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/animation/physical2/SpringNode;

    .line 4
    instance-of v3, v1, Lcom/huawei/animation/physical2/SimpleSpringNode;

    if-eqz v3, :cond_1

    instance-of v3, v2, Lcom/huawei/animation/physical2/SimpleSpringNode;

    if-eqz v3, :cond_1

    .line 5
    invoke-direct {p0, v2, v1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->k(Lcom/huawei/animation/physical2/SpringNode;Lcom/huawei/animation/physical2/SpringNode;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private k(Lcom/huawei/animation/physical2/SpringNode;Lcom/huawei/animation/physical2/SpringNode;)V
    .locals 1

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/huawei/animation/physical2/SimpleSpringNode;

    .line 2
    check-cast p2, Lcom/huawei/animation/physical2/SimpleSpringNode;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    move-result p1

    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->f()I

    move-result p0

    if-ne p1, p0, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/huawei/animation/physical2/SimpleSpringNode;->getValue()F

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringNode;->resetNode(FF)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/animation/physical2/SimpleSpringNode;->getValue()F

    move-result p0

    invoke-virtual {p2}, Lcom/huawei/animation/physical2/SimpleSpringNode;->getVelocity()F

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringNode;->resetNode(FF)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/huawei/animation/physical2/SpringNode;
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->f()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object p0

    return-object p0
.end method

.method public addNode(Lcom/huawei/animation/physical2/SpringNode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/animation/physical2/SpringAdapter;->notifyNodeAdd(Lcom/huawei/animation/physical2/SpringNode;)V

    return-void
.end method

.method public b(Lcom/huawei/animation/physical2/SpringNode;)Lcom/huawei/animation/physical2/SpringNode;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    move-result-object p0

    return-object p0
.end method

.method public c(I)Lcom/huawei/animation/physical2/SpringNode;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->g(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/animation/physical2/SpringNode;

    return-object p0
.end method

.method public d()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public f()I
    .locals 0

    iget p0, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->b:I

    return p0
.end method

.method public g(I)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p1, p0, :cond_0

    if-ltz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public h(I)V
    .locals 4

    if-gez p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    add-int v1, v0, p1

    if-gez v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/huawei/animation/physical2/SpringNode;

    .line 3
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/animation/physical2/SpringNode;

    .line 4
    instance-of v3, v1, Lcom/huawei/animation/physical2/SimpleSpringNode;

    if-eqz v3, :cond_2

    instance-of v3, v2, Lcom/huawei/animation/physical2/SimpleSpringNode;

    if-eqz v3, :cond_2

    .line 5
    invoke-direct {p0, v2, v1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->k(Lcom/huawei/animation/physical2/SpringNode;Lcom/huawei/animation/physical2/SpringNode;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->i(I)V

    :cond_2
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->b:I

    :cond_0
    return-void
.end method
