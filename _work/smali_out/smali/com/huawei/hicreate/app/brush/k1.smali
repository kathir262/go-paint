.class public final synthetic Lcom/huawei/hicreate/app/brush/k1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

.field public final synthetic b:Lcom/huawei/hicreate/app/common/HiCreateLinearSmoothScroller;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/app/common/HiCreateLinearSmoothScroller;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/k1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/k1;->b:Lcom/huawei/hicreate/app/common/HiCreateLinearSmoothScroller;

    iput p3, p0, Lcom/huawei/hicreate/app/brush/k1;->c:I

    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/k1;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/k1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/k1;->b:Lcom/huawei/hicreate/app/common/HiCreateLinearSmoothScroller;

    iget v2, p0, Lcom/huawei/hicreate/app/brush/k1;->c:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/k1;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->E0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/app/common/HiCreateLinearSmoothScroller;ILandroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
