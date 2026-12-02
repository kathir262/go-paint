.class public abstract Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutVideoOobeBinding.java"


# instance fields
.field public final a:Lhuawei/android/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Landroid/widget/VideoView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILhuawei/android/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/VideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->a:Lhuawei/android/widget/ImageView;

    .line 3
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->b:Landroid/widget/TextView;

    .line 4
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->c:Landroid/widget/TextView;

    .line 5
    iput-object p7, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->d:Landroid/widget/TextView;

    .line 6
    iput-object p8, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->e:Landroid/widget/LinearLayout;

    .line 7
    iput-object p9, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->f:Landroid/widget/TextView;

    .line 8
    iput-object p10, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->g:Landroid/widget/TextView;

    .line 9
    iput-object p11, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 10
    iput-object p12, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->i:Landroid/widget/VideoView;

    return-void
.end method

.method public static c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->d(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;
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

    const v0, 0x7f0d016e

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    return-object p0
.end method
