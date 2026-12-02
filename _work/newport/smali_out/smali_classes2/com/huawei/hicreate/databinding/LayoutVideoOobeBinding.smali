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
    .line 3
    .line 4
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->a:Lhuawei/android/widget/ImageView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->e:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->g:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->i:Landroid/widget/VideoView;

    .line 21
    .line 22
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

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->d(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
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

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, 0x7f0d0175

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 11
    .line 12
    return-object p0
.end method
