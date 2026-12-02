.class public abstract Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityLoadingWebPageBinding.java"


# instance fields
.field public final a:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/huawei/uikit/hwbutton/widget/HwButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Landroid/webkit/WebView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected g:Z
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected h:Z
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected i:Z
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwbutton/widget/HwButton;Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->a:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 3
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 5
    iput-object p7, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->d:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 6
    iput-object p8, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->e:Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 7
    iput-object p9, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    return-void
.end method

.method public static c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->d(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0021

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    return-object p0
.end method


# virtual methods
.method public abstract e(Z)V
.end method

.method public abstract f(Z)V
.end method

.method public abstract g(Z)V
.end method
