.class public abstract Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FilterGradientMapContentViewBinding.java"


# instance fields
.field public final a:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->c:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->e:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->g:Lcom/huawei/hicreate/app/filter/gradientmap/GradientMapEditView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->i:Landroid/view/View;

    .line 21
    .line 22
    return-void
.end method

.method public static c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;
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
    invoke-static {p0, v0}, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;->d(Landroid/view/View;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Landroid/view/View;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;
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
    const v0, 0x7f0d0093

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/huawei/hicreate/databinding/FilterGradientMapContentViewBinding;

    .line 9
    .line 10
    return-object p0
.end method
