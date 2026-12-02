.class Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager$1;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;
.source "LayerLinearLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->a(Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    div-float/2addr p0, p1

    .line 11
    return p0
.end method
