.class Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HwItemTouchHelperEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;)Landroid/animation/AnimatorListenerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic c:I

.field final synthetic d:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;

.field final synthetic e:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iput p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->a:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->c:I

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz$bzrwd;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz$bzrwd;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->j(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;)Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
