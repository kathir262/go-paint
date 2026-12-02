.class public final Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;
.super Ljava/lang/Object;
.source "HwExpandableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Inventory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup<",
            "TT;TK;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    return-void
.end method

.method private constructor <init>(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory<",
            "TT;TK;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    .line 5
    iget-object p1, p1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;)Landroid/util/SparseArray;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)V

    return-void
.end method

.method private a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup<",
            "TT;TK;>;)V"
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    invoke-static {p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->b(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public findGroup(I)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup<",
            "TT;TK;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    return-object p0
.end method

.method public getGroupCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    return p0
.end method

.method public getGroupIndex(I)I
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    if-nez v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-static {v1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->b(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)I

    move-result v1

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public getGroups()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup<",
            "TT;TK;>;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    return-object p0
.end method

.method public getRowCountBeforeGroup(I)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    if-ne p1, v2, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    if-nez v2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->getRowCount()I

    move-result v2

    add-int/2addr v1, v2

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return v1
.end method

.method public getRowCountBeforeGroup(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)I
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->b(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->getRowCountBeforeGroup(I)I

    move-result p0

    return p0
.end method

.method public getTotalItemCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    if-eqz v2, :cond_1

    .line 5
    invoke-static {v2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;->c(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public newGroup(I)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup<",
            "TT;TK;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;-><init>(ILcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$bzrwd;)V

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;)V

    return-object v0
.end method

.method public putGroup(I)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup<",
            "TT;TK;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$Inventory;->newGroup(I)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter$InventoryGroup;

    move-result-object p0

    return-object p0
.end method
