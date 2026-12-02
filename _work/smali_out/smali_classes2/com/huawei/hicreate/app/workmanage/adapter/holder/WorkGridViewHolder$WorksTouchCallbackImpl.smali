.class Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;
.super Ljava/lang/Object;
.source "WorkGridViewHolder.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WorksTouchCallbackImpl"
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field private b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 3
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 4
    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->c:Ljava/util/List;

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->lambda$startDrag$2(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->l()V

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->k()V

    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;[I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->m([I)V

    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->t(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    const/4 v2, 0x0

    invoke-interface {v0, v1, p0, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onItemContentClick(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->x(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    :goto_0
    return-void
.end method

.method private synthetic l()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->dismissPopupMenu()V

    return-void
.end method

.method private synthetic lambda$startDrag$2(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    invoke-interface {v0, p1, v1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->startDrag(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method private synthetic m([I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->t(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->u(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailShadowLayout;

    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->c:Ljava/util/List;

    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->w(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Landroid/view/View;[ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->x(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->k()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/p;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/p;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/o;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/o;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c([I)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/r;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/r;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;[I)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->u(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->u(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->v(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->cancel()V

    return-void
.end method

.method public f(FFI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->v(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleX(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleY(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->alpha(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p0

    int-to-long p1, p3

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    return-void
.end method

.method public startDrag(Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WorkGridViewHolder"

    const-string v2, "startDrag"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/q;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/q;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;Landroid/view/MotionEvent;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method
