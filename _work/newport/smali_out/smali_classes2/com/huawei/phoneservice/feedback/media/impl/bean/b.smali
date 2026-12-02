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

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->n(Z)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v1, 0x1

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->o(I)V

    .line 25
    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->c(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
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

    .line 1
    invoke-super {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->p()Lcom/huawei/phoneservice/feedback/media/api/model/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v1, v1, Lcom/huawei/phoneservice/feedback/media/api/model/e;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->e()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return p1
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getMaxVideoCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a:I

    .line 6
    .line 7
    if-gt v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public c(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->p()Lcom/huawei/phoneservice/feedback/media/api/model/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p1, p1, Lcom/huawei/phoneservice/feedback/media/api/model/e;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a:I

    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->e()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return v0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->p()Lcom/huawei/phoneservice/feedback/media/api/model/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v2, v2, Lcom/huawei/phoneservice/feedback/media/api/model/e;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a:I

    .line 24
    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    iput v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->a:I

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1, v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->o(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->n(Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/bean/b;->e()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return v0
.end method
