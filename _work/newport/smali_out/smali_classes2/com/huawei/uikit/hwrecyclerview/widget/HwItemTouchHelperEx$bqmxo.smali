.class Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bqmxo;
.super Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;
.source "HwItemTouchHelperEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a(IFFI)Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic w:I

.field final synthetic x:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic y:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFFILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bqmxo;->y:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 2
    .line 3
    iput p9, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bqmxo;->w:I

    .line 4
    .line 5
    iput-object p10, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bqmxo;->x:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    .line 7
    invoke-direct/range {p0 .. p8}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bqmxo;->w:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bqmxo;->y:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 6
    .line 7
    invoke-virtual {v1, p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->l:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bqmxo;->w:I

    .line 10
    .line 11
    if-gtz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bqmxo;->y:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$Callback;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bqmxo;->x:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bqmxo;->y:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a:Ljava/util/List;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bqmxo;->x:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->g:Z

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bqmxo;->e()V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bqmxo;->y:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->m:Landroid/view/View;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bqmxo;->x:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 47
    .line 48
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 49
    .line 50
    if-ne v0, p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->b(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
