.class public abstract Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation


# instance fields
.field protected c:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/phoneservice/feedback/media/impl/adapter/a<",
            "TT;*>;"
        }
    .end annotation
.end field

.field protected final d:I

.field protected final e:I

.field protected final f:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/utils/k;->c(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->d:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/utils/k;->d(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->e:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/utils/k;->e(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-int/2addr v0, p1

    .line 33
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->f:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/phoneservice/feedback/media/impl/adapter/a<",
            "TT;*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->c:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;

    .line 2
    .line 3
    return-void
.end method

.method public abstract m()V
.end method

.method public abstract n(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract o()V
.end method
