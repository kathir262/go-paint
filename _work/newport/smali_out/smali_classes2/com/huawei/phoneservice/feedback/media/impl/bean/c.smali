.class public Lcom/huawei/phoneservice/feedback/media/impl/bean/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedback/media/impl/bean/a;


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/phoneservice/feedback/media/impl/bean/e;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b()Lcom/huawei/phoneservice/feedback/media/impl/bean/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;->b:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->h()Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;->b:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;->b:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    .line 30
    .line 31
    return-object p0
.end method

.method public c()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->i()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v1
.end method
