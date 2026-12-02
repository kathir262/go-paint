.class public abstract Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "BottomOperationViewParentBinding.java"


# instance fields
.field public final a:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected j:Ljava/lang/Boolean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected k:Ljava/lang/Boolean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected l:Ljava/lang/Boolean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected m:Ljava/lang/Boolean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected n:Ljava/lang/Boolean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected o:Ljava/lang/String;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Landroid/widget/FrameLayout;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/FrameLayout;Lcom/huawei/uikit/hwimageview/widget/HwImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->a:Landroid/widget/FrameLayout;

    .line 3
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->b:Landroid/widget/FrameLayout;

    .line 4
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->c:Landroid/widget/FrameLayout;

    .line 5
    iput-object p7, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->d:Landroid/widget/LinearLayout;

    .line 6
    iput-object p8, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 7
    iput-object p9, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->f:Landroid/widget/FrameLayout;

    .line 8
    iput-object p10, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 9
    iput-object p11, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->h:Landroid/widget/FrameLayout;

    .line 10
    iput-object p12, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    return-void
.end method

.method public static c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->d(Landroid/view/View;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/View;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;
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

    const v0, 0x7f0d002a

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    return-object p0
.end method


# virtual methods
.method public abstract e(Ljava/lang/Boolean;)V
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract f(Ljava/lang/Boolean;)V
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract g(Ljava/lang/Boolean;)V
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract h(Ljava/lang/Boolean;)V
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract i(Ljava/lang/Boolean;)V
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract j(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
