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
.field final synthetic a:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager$1;->a:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager$1;->a:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->a(Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;)F

    move-result p0

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0
.end method
