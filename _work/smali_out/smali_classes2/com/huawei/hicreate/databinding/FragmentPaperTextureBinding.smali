.class public abstract Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentPaperTextureBinding.java"


# instance fields
.field public final a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected l:Ljava/lang/Boolean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Landroid/view/View;Landroid/view/View;Lcom/huawei/uikit/hwimageview/widget/HwImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 3
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 5
    iput-object p7, p0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 6
    iput-object p8, p0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 7
    iput-object p9, p0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    iput-object p10, p0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 9
    iput-object p11, p0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->h:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 10
    iput-object p12, p0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->i:Landroid/view/View;

    .line 11
    iput-object p13, p0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->j:Landroid/view/View;

    .line 12
    iput-object p14, p0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    return-void
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;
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

    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;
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

    const v0, 0x7f0d00a3

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    return-object p0
.end method


# virtual methods
.method public abstract e(Ljava/lang/Boolean;)V
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
