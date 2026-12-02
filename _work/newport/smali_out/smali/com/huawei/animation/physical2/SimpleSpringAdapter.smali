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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->b:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method private i(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    add-int v1, v0, p1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_1
    check-cast v1, Lcom/huawei/animation/physical2/SpringNode;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/huawei/animation/physical2/SpringNode;

    .line 49
    .line 50
    instance-of v3, v1, Lcom/huawei/animation/physical2/SimpleSpringNode;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    instance-of v3, v2, Lcom/huawei/animation/physical2/SimpleSpringNode;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-direct {p0, v2, v1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->k(Lcom/huawei/animation/physical2/SpringNode;Lcom/huawei/animation/physical2/SpringNode;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method private k(Lcom/huawei/animation/physical2/SpringNode;Lcom/huawei/animation/physical2/SpringNode;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/huawei/animation/physical2/SimpleSpringNode;

    .line 3
    .line 4
    check-cast p2, Lcom/huawei/animation/physical2/SimpleSpringNode;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->f()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p1, p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/huawei/animation/physical2/SimpleSpringNode;->getValue()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringNode;->resetNode(FF)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/animation/physical2/SimpleSpringNode;->getValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {p2}, Lcom/huawei/animation/physical2/SimpleSpringNode;->getVelocity()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0, p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringNode;->resetNode(FF)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/huawei/animation/physical2/SpringNode;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public addNode(Lcom/huawei/animation/physical2/SpringNode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/animation/physical2/SpringAdapter;->notifyNodeAdd(Lcom/huawei/animation/physical2/SpringNode;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(Lcom/huawei/animation/physical2/SpringNode;)Lcom/huawei/animation/physical2/SpringNode;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public c(I)Lcom/huawei/animation/physical2/SpringNode;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/huawei/animation/physical2/SpringNode;

    .line 16
    .line 17
    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public g(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public h(I)V
    .locals 4

    .line 1
    if-gez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v0, :cond_2

    .line 12
    .line 13
    add-int v1, v0, p1

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    check-cast v1, Lcom/huawei/animation/physical2/SpringNode;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->c:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/huawei/animation/physical2/SpringNode;

    .line 41
    .line 42
    instance-of v3, v1, Lcom/huawei/animation/physical2/SimpleSpringNode;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    instance-of v3, v2, Lcom/huawei/animation/physical2/SimpleSpringNode;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, v2, v1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->k(Lcom/huawei/animation/physical2/SpringNode;Lcom/huawei/animation/physical2/SpringNode;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->i(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->b:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method
