.class public abstract Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "BrushPopupLayoutBinding.java"


# instance fields
.field public final a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/huawei/hicreate/app/brush/view/BrushPopupRootView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected e:Ljava/lang/Integer;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;Landroid/widget/FrameLayout;Lcom/huawei/hicreate/app/brush/view/BrushPopupRootView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->c:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->d:Lcom/huawei/hicreate/app/brush/view/BrushPopupRootView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/Integer;)V
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
