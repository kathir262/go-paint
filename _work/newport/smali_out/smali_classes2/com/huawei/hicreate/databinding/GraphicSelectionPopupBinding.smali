.class public abstract Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "GraphicSelectionPopupBinding.java"


# instance fields
.field public final a:Landroid/widget/ImageButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected c:Ljava/lang/Integer;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageButton;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->a:Landroid/widget/ImageButton;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/Integer;)V
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
