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
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->a:Ljava/util/List;

    .line 10
    .line 11
    const/high16 v0, 0x43640000    # 228.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->b:F

    .line 14
    .line 15
    const/high16 v0, 0x41f00000    # 30.0f

    .line 16
    .line 17
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->c:F

    .line 18
    .line 19
    new-instance v0, Lcom/huawei/animation/physical2/ParamsTransferImpl;

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/huawei/animation/physical2/ParamsTransferImpl;-><init>(F)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->d:Lcom/huawei/animation/physical2/ParamTransfer;

    .line 27
    .line 28
    new-instance v0, Lcom/huawei/animation/physical2/ParamsTransferImpl;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/huawei/animation/physical2/ParamsTransferImpl;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->e:Lcom/huawei/animation/physical2/ParamTransfer;

    .line 34
    .line 35
    iput v1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->g:F

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->h:I

    .line 39
    .line 40
    iput v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->i:I

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->j:Z

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iput-object p1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lcom/huawei/animation/physical2/SpringAdapter;->setObserve(Lcom/huawei/animation/physical2/SpringAdapter$AdapterObserve;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/huawei/animation/physical2/SimpleSpringChain;->p()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string/jumbo p1, "springAdapter can not be null"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method private j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->j:Z

    .line 3
    .line 4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/huawei/animation/physical2/SimpleSpringChain$Listener;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/huawei/animation/physical2/SimpleSpringChain$Listener;->a()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->j:Z

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/huawei/animation/physical2/SimpleSpringChain$Listener;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/huawei/animation/physical2/SimpleSpringChain$Listener;->b()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 12
    .line 13
    instance-of v1, v0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringAdapter;->d()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->j(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/huawei/animation/physical2/SpringAdapter;->d()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v0, v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/huawei/animation/physical2/SpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lcom/huawei/animation/physical2/SimpleSpringChain;->setParams(Lcom/huawei/animation/physical2/SpringNode;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method private setParams(Lcom/huawei/animation/physical2/SpringNode;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->d:Lcom/huawei/animation/physical2/ParamTransfer;

    .line 24
    .line 25
    iget v2, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->b:F

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v2, v0}, Lcom/huawei/animation/physical2/ParamTransfer;->transfer(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->e:Lcom/huawei/animation/physical2/ParamTransfer;

    .line 42
    .line 43
    iget v3, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->c:F

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v2, v3, v0}, Lcom/huawei/animation/physical2/ParamTransfer;->transfer(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v1, v0}, Lcom/huawei/animation/physical2/SpringNode;->transferParams(FF)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->g:F

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/huawei/animation/physical2/SpringNode;->setFrameDelta(F)Lcom/huawei/animation/physical2/SpringNode;

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->h:I

    .line 68
    .line 69
    const/4 v1, -0x1

    .line 70
    if-eq v0, v1, :cond_1

    .line 71
    .line 72
    iget v2, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->i:I

    .line 73
    .line 74
    if-eq v2, v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, v0, v2}, Lcom/huawei/animation/physical2/SpringNode;->setDistanceDelta(II)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SpringNode;->getAdapter()Lcom/huawei/animation/physical2/SpringAdapter;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iget-object p0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lcom/huawei/animation/physical2/SpringNode;->setAdapter(Lcom/huawei/animation/physical2/SpringAdapter;)Lcom/huawei/animation/physical2/SpringNode;

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/animation/physical2/SpringNode;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/animation/physical2/SpringAdapter;->b(Lcom/huawei/animation/physical2/SpringNode;)Lcom/huawei/animation/physical2/SpringNode;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SpringNode;->getIndex()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, p2

    .line 17
    invoke-virtual {p1, v0}, Lcom/huawei/animation/physical2/SpringNode;->setIndex(I)Lcom/huawei/animation/physical2/SpringNode;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringChain;->setParams(Lcom/huawei/animation/physical2/SpringNode;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/huawei/animation/physical2/SpringAdapter;->b(Lcom/huawei/animation/physical2/SpringNode;)Lcom/huawei/animation/physical2/SpringNode;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public b()Lcom/huawei/animation/physical2/SimpleSpringChain;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/huawei/animation/physical2/SpringAdapter;->d()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lcom/huawei/animation/physical2/SpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/huawei/animation/physical2/SpringNode;->cancel()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-boolean v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->j:Z

    .line 24
    .line 25
    return-object p0
.end method

.method public c()Lcom/huawei/animation/physical2/SpringNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public doFrame(J)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->j:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of p2, p1, Lcom/huawei/animation/physical2/SimpleSpringNodeEx;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    iget-object p2, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 18
    .line 19
    instance-of p2, p2, Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    .line 20
    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SpringNode;->isDoFrame()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    and-int/2addr p1, v0

    .line 28
    iget-object p2, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 29
    .line 30
    check-cast p2, Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->f()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    if-gt v0, v1, :cond_5

    .line 37
    .line 38
    add-int v2, v1, v0

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->g(I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v3, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lcom/huawei/animation/physical2/SpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/huawei/animation/physical2/SpringNode;->isDoFrame()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    and-int/2addr p1, v2

    .line 57
    :cond_1
    sub-int v2, v1, v0

    .line 58
    .line 59
    invoke-virtual {p2, v2}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->g(I)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    iget-object v3, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Lcom/huawei/animation/physical2/SpringAdapter;->c(I)Lcom/huawei/animation/physical2/SpringNode;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/huawei/animation/physical2/SpringNode;->isDoFrame()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    and-int/2addr p1, v2

    .line 76
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/huawei/animation/physical2/SpringNode;->isDoFrame()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    and-int/2addr v0, p2

    .line 86
    iget-object p2, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lcom/huawei/animation/physical2/SpringAdapter;->b(Lcom/huawei/animation/physical2/SpringNode;)Lcom/huawei/animation/physical2/SpringNode;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move p1, v0

    .line 94
    :cond_5
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/huawei/animation/physical2/SimpleSpringChain;->j()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/huawei/animation/physical2/SimpleSpringAdapter;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringAdapter;->h(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public f(F)Lcom/huawei/animation/physical2/SimpleSpringChain;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->c:F

    .line 2
    .line 3
    return-object p0
.end method

.method public g(F)Lcom/huawei/animation/physical2/SimpleSpringChain;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->b:F

    .line 2
    .line 3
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

    .line 1
    iput-object p1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->e:Lcom/huawei/animation/physical2/ParamTransfer;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(II)Lcom/huawei/animation/physical2/SimpleSpringChain;
    .locals 0

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-ltz p2, :cond_1

    .line 4
    .line 5
    if-ge p2, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->h:I

    .line 9
    .line 10
    iput p2, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->i:I

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p1, "SimpleSpringChain"

    .line 14
    .line 15
    const-string/jumbo p2, "setDistanceDelta: distance delta should be greater than zero."

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public k(F)Lcom/huawei/animation/physical2/SimpleSpringChain;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->g:F

    .line 2
    .line 3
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

    .line 1
    iput-object p1, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->d:Lcom/huawei/animation/physical2/ParamTransfer;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(F)Lcom/huawei/animation/physical2/SimpleSpringChain;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/animation/physical2/SimpleSpringChain;->f:Lcom/huawei/animation/physical2/SpringAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/animation/physical2/SpringAdapter;->a()Lcom/huawei/animation/physical2/SpringNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/huawei/animation/physical2/SpringNode;->setValue(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/huawei/animation/physical2/SimpleSpringChain;->l()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public o()Lcom/huawei/animation/physical2/SimpleSpringChain;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/animation/physical2/SimpleSpringChain;->p()V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public onNodeAdd(Lcom/huawei/animation/physical2/SpringNode;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/animation/physical2/SimpleSpringChain;->setParams(Lcom/huawei/animation/physical2/SpringNode;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
