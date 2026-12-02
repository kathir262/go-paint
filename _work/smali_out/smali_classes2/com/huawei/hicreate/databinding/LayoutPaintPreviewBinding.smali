.class public abstract Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutPaintPreviewBinding.java"


# instance fields
.field public final a:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected l:Ljava/lang/Integer;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected m:Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected n:Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected o:Ljava/lang/Integer;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected p:Ljava/lang/Integer;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/hicreate/app/brush/view/BrushSurfaceView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/LinearLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->a:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    .line 3
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 5
    iput-object p7, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->d:Landroid/widget/LinearLayout;

    .line 6
    iput-object p8, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->e:Landroid/view/View;

    .line 7
    iput-object p9, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    iput-object p10, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->g:Landroid/widget/RelativeLayout;

    .line 9
    iput-object p11, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->h:Landroid/widget/RelativeLayout;

    .line 10
    iput-object p12, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->i:Landroid/widget/RelativeLayout;

    .line 11
    iput-object p13, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->j:Landroid/widget/TextView;

    .line 12
    iput-object p14, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->k:Landroid/widget/TextView;

    return-void
.end method

.method public static c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->d(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;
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

    const v0, 0x7f0d014e

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    return-object p0
.end method


# virtual methods
.method public abstract e(Ljava/lang/Integer;)V
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract f(Ljava/lang/Integer;)V
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract g(Ljava/lang/Integer;)V
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setHoverListener(Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;)V
    .param p1    # Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setListener(Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;)V
    .param p1    # Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
