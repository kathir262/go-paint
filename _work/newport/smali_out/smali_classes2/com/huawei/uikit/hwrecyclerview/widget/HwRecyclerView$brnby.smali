.class Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$brnby;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$brnby;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$brnby;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->g(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$brnby;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$brnby;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->j(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$brnby;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Z)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method
