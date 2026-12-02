.class public abstract Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutSelectLayerPopBinding.java"


# instance fields
.field public final a:Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;->a:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    return-void
.end method
