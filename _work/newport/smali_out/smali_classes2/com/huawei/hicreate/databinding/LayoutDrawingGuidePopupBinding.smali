.class public abstract Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutDrawingGuidePopupBinding.java"


# instance fields
.field public final a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected c:Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuidePopupBinding;->b:Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V
    .param p1    # Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
