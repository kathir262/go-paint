.class public abstract Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentStandardCardColorModeBinding.java"


# instance fields
.field public final a:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->c:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    .line 13
    .line 14
    return-void
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const v0, 0x7f0d00a5

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/huawei/hicreate/databinding/FragmentStandardCardColorModeBinding;

    .line 9
    .line 10
    return-object p0
.end method
