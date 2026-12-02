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

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->c:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->lambda$startDrag$2(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->m([I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->t(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, p0, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onItemContentClick(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->x(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private synthetic l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->dismissPopupMenu()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$startDrag$2(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->startDrag(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic m([I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->t(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->u(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailShadowLayout;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->c:Ljava/util/List;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->w(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Landroid/view/View;[ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->a:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 33
    .line 34
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->x(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->k()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/p;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/p;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/r;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/r;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c([I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/q;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/q;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;[I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->u(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->m:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->u(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->n:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->v(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->cancel()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public f(FFI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->d:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->v(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleX(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleY(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->alpha(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    int-to-long p1, p3

    .line 20
    invoke-virtual {p0, p1, p2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public startDrag(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "WorkGridViewHolder"

    .line 5
    .line 6
    const-string v2, "startDrag"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/o;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/o;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
