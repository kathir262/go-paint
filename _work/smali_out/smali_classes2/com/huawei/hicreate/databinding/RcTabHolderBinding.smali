.class public abstract Lcom/huawei/hicreate/databinding/RcTabHolderBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "RcTabHolderBinding.java"


# instance fields
.field public final a:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/RcTabHolderBinding;->a:Landroid/widget/TextView;

    .line 3
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/RcTabHolderBinding;->b:Landroid/widget/LinearLayout;

    return-void
.end method
