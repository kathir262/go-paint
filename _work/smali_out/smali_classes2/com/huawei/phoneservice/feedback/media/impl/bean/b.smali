.class public Lcom/huawei/phoneservice/feedback/media/impl/bean/b;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x244d02735318da67L


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method private e()V
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    invoke-virtual {v2, v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->n(Z)V

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->o(I)V

    move v1, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a:I

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->c(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)Z

    move-result p0

    return p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
            ">;)Z"
        }
    .end annotation

    invoke-super {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->p()Lcom/huawei/phoneservice/feedback/media/api/model/b;

    move-result-object v1

    instance-of v1, v1, Lcom/huawei/phoneservice/feedback/media/api/model/e;

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a:I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->e()V

    :cond_2
    return p1
.end method

.method public b()Z
    .locals 1

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getMaxVideoCount()I

    move-result v0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a:I

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)Z
    .locals 1

    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->p()Lcom/huawei/phoneservice/feedback/media/api/model/b;

    move-result-object p1

    instance-of p1, p1, Lcom/huawei/phoneservice/feedback/media/api/model/e;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a:I

    :cond_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->e()V

    :cond_1
    return v0
.end method

.method public d()I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a:I

    return p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->p()Lcom/huawei/phoneservice/feedback/media/api/model/b;

    move-result-object v2

    instance-of v2, v2, Lcom/huawei/phoneservice/feedback/media/api/model/e;

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a:I

    :cond_1
    invoke-virtual {p1, v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->o(I)V

    invoke-virtual {p1, v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->n(Z)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->e()V

    :cond_2
    return v0
.end method
