.class public abstract Lcom/huawei/animation/physical2/SpringAdapter;
.super Ljava/lang/Object;
.source "SpringAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/animation/physical2/SpringAdapter$AdapterObserve;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lcom/huawei/animation/physical2/SpringNode;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/animation/physical2/SpringAdapter$AdapterObserve;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private e(Lcom/huawei/animation/physical2/SpringNode;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/animation/physical2/SpringAdapter;->a:Lcom/huawei/animation/physical2/SpringAdapter$AdapterObserve;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/huawei/animation/physical2/SpringAdapter$AdapterObserve;->a(Lcom/huawei/animation/physical2/SpringNode;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/huawei/animation/physical2/SpringNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVH;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/huawei/animation/physical2/SpringNode;)Lcom/huawei/animation/physical2/SpringNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)TVH;"
        }
    .end annotation
.end method

.method public abstract c(I)Lcom/huawei/animation/physical2/SpringNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TVH;"
        }
    .end annotation
.end method

.method public abstract d()I
.end method

.method public notifyNodeAdd(Lcom/huawei/animation/physical2/SpringNode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/animation/physical2/SpringAdapter;->a:Lcom/huawei/animation/physical2/SpringAdapter$AdapterObserve;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/animation/physical2/SpringAdapter$AdapterObserve;->onNodeAdd(Lcom/huawei/animation/physical2/SpringNode;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public notifyNodeDelete(Lcom/huawei/animation/physical2/SpringNode;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/animation/physical2/SpringAdapter;->e(Lcom/huawei/animation/physical2/SpringNode;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method setObserve(Lcom/huawei/animation/physical2/SpringAdapter$AdapterObserve;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/animation/physical2/SpringAdapter;->a:Lcom/huawei/animation/physical2/SpringAdapter$AdapterObserve;

    .line 2
    .line 3
    return-void
.end method
