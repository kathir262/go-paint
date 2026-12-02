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
.field protected a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/phoneservice/feedback/media/impl/adapter/a<",
            "TT;*>;"
        }
    .end annotation
.end field

.field protected final b:I

.field protected final c:I

.field protected final d:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/utils/k;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/utils/k;->d(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/utils/k;->e(Landroid/content/Context;)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->d:I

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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/a;->a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;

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
