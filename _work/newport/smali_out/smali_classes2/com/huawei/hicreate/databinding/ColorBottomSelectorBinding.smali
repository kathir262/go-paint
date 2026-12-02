.class public abstract Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ColorBottomSelectorBinding.java"


# instance fields
.field public final a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 5
    .line 6
    return-void
.end method

.method public static c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;->d(Landroid/view/View;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Landroid/view/View;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const v0, 0x7f0d0044

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;

    .line 9
    .line 10
    return-object p0
.end method
