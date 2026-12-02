.class public abstract Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HwExpandableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;,
        Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;,
        Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;"
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "HwExpandableAdapter"

.field private static final d:I = 0x0

.field private static final e:I = 0xa

.field private static final f:I = -0x1

.field private static final g:I = -0x1


# instance fields
.field private a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory<",
            "TT;TK;>;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory<",
            "TT;TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 7
    .line 8
    return-void
.end method

.method private a(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 7
    new-instance v0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$bzrwd;

    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p0, v1, p2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$bzrwd;-><init>(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;Landroid/view/View;I)V

    if-gtz p2, :cond_1

    rsub-int/lit8 p2, p2, 0x0

    iget-object v1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 8
    invoke-static {v1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    if-nez p2, :cond_0

    return-object v0

    .line 9
    :cond_0
    invoke-static {p2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->b(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)I

    move-result p2

    iget-object v1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->b:Landroid/content/Context;

    .line 10
    invoke-virtual {p0, v1, p2, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->newHeaderView(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    goto :goto_0

    :cond_1
    add-int/lit8 p2, p2, -0xa

    iget-object v1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 11
    invoke-static {v1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    if-nez p2, :cond_2

    return-object v0

    .line 12
    :cond_2
    invoke-static {p2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->b(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)I

    move-result p2

    iget-object v1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->b:Landroid/content/Context;

    .line 13
    invoke-virtual {p0, v1, p2, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->newItemView(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method

.method private a(I)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter<",
            "TT;TK;>.aauaf<TT;TK;>;"
        }
    .end annotation

    .line 14
    new-instance v0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;-><init>(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$bzrwd;)V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 15
    invoke-static {v4}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;)Landroid/util/SparseArray;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    iget-object v4, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 16
    invoke-static {v4}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;)Landroid/util/SparseArray;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    const/4 v5, 0x1

    if-ne v3, p1, :cond_1

    .line 17
    invoke-static {v0, v5}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;Z)Z

    .line 18
    invoke-static {v0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->c(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;I)I

    .line 19
    invoke-static {v0, v5}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->b(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;Z)Z

    .line 20
    invoke-static {v4}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->b(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)I

    move-result p0

    invoke-static {v0, p0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;I)I

    .line 21
    invoke-static {v0, v4}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    const/4 p0, -0x1

    .line 22
    invoke-static {v0, p0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->b(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;I)I

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    move v6, v1

    .line 23
    :goto_1
    invoke-virtual {v4}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->isExpanded()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v4}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->c(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    if-ne v3, p1, :cond_2

    .line 24
    invoke-static {v0, v5}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;Z)Z

    .line 25
    invoke-static {v0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->c(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;I)I

    .line 26
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->b(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;Z)Z

    .line 27
    invoke-static {v4}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->b(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)I

    move-result p0

    invoke-static {v0, p0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;I)I

    .line 28
    invoke-static {v0, v4}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    .line 29
    invoke-static {v0, v6}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->b(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;I)I

    return-object v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I)",
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter<",
            "TT;TK;>.aauaf<TT;TK;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a(I)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->b(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->b:Landroid/content/Context;

    .line 4
    invoke-static {p2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->c(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;)I

    move-result v1

    invoke-static {p2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->d(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->getHeaderItem()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->bindHeaderView(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->d(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    move-result-object v0

    invoke-static {p2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->e(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->b:Landroid/content/Context;

    .line 6
    invoke-static {p2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->c(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;)I

    move-result v2

    invoke-virtual {p0, v1, p1, v2, v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->bindItemView(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V

    :goto_0
    return-object p2
.end method


# virtual methods
.method a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;",
            ">;"
        }
    .end annotation

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 31
    invoke-static {v1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 32
    invoke-static {v3}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    if-eqz v3, :cond_0

    .line 33
    invoke-static {v3}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 34
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 37
    invoke-static {v2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-static {v1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->b(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    if-eqz v2, :cond_1

    .line 38
    invoke-static {v1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)Z

    move-result v1

    invoke-static {v2, v1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;Z)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public addGroup(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup<",
            "TT;TK;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->getRowCountBeforeGroup(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->getRowCount()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public addItemsInGroup(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+TK;>;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->findGroup(I)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->c(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->addItems(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public abstract bindHeaderView(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "ITT;)V"
        }
    .end annotation
.end method

.method public abstract bindItemView(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "ITK;)V"
        }
    .end annotation
.end method

.method public getHeader(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->getHeaderItem()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public getInventory()Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory<",
            "TT;TK;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 4
    .line 5
    invoke-static {v2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;)Landroid/util/SparseArray;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;)Landroid/util/SparseArray;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->getRowCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v1, v2

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v1
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a(I)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->b(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;)Landroid/util/SparseArray;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->c(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-int/2addr v1, p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;)Landroid/util/SparseArray;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;->c(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/lit8 v1, p0, 0xa

    .line 52
    .line 53
    :goto_0
    return v1

    .line 54
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v0, "Invalid position for getItemViewType: "

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "HwExpandableAdapter"

    .line 72
    .line 73
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    return v1
.end method

.method public isExpanded(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->findGroup(I)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public isFinishedCollapseGroup(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->findGroup(I)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->c(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->c(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->getRowCountBeforeGroup(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->setExpanded(Z)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    add-int/2addr v2, p1

    .line 40
    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 41
    .line 42
    .line 43
    return p1

    .line 44
    :cond_1
    :goto_0
    return v0
.end method

.method public isFinishedExpandedGroup(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->findGroup(I)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->c(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->getRowCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->getRowCountBeforeGroup(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {p1, v2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->setExpanded(Z)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    .line 32
    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    invoke-static {p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->c(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public abstract newHeaderView(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract newItemView(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$aauaf;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public removeAllItemsInGroup(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->findGroup(I)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->c(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateInventory(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory<",
            "TT;TK;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
