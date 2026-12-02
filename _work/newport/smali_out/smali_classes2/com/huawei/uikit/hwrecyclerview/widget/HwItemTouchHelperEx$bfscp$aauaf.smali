.class Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;
.super Ljava/lang/Object;
.source "HwItemTouchHelperEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "aauaf"
.end annotation


# instance fields
.field a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field final synthetic f:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->f:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->b:F

    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->c:F

    .line 25
    .line 26
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->e:F

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->e:F

    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->c:F

    return p0
.end method

.method static synthetic b(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->d:F

    return p1
.end method

.method static synthetic c(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->d:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp$aauaf;->b:F

    .line 2
    .line 3
    return p0
.end method
