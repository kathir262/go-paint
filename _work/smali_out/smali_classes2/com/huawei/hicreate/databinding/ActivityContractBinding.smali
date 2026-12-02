.class public abstract Lcom/huawei/hicreate/databinding/ActivityContractBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityContractBinding.java"


# instance fields
.field public final a:Lcom/huawei/uikit/hwbutton/widget/HwButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/huawei/uikit/hwbutton/widget/HwButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final l:Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected m:Z
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwbutton/widget/HwButton;Landroid/widget/TextView;Lcom/huawei/uikit/hwbutton/widget/HwButton;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->a:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 3
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->b:Landroid/widget/TextView;

    .line 4
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->c:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 5
    iput-object p7, p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    iput-object p8, p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->e:Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 7
    iput-object p9, p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->f:Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 8
    iput-object p10, p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 9
    iput-object p11, p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 10
    iput-object p12, p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->i:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 11
    iput-object p13, p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->j:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 12
    iput-object p14, p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    iput-object p15, p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->l:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    return-void
.end method

.method public static c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityContractBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/databinding/ActivityContractBinding;->d(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/ActivityContractBinding;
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

    const v0, 0x7f0d001d

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/databinding/ActivityContractBinding;

    return-object p0
.end method


# virtual methods
.method public abstract e(Z)V
.end method
