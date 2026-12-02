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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public b()Lcom/huawei/phoneservice/feedback/media/impl/bean/e;
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;->b:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->h()Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;->b:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;->b:Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    return-object p0
.end method

.method public c()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedback/media/impl/bean/e;->i()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method
