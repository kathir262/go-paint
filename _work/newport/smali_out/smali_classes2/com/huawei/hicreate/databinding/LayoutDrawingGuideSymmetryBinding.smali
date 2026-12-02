.class public abstract Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutDrawingGuideSymmetryBinding.java"


# instance fields
.field public final a:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Landroid/widget/LinearLayout;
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

.field public final g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected i:Z
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected j:Ljava/lang/Boolean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected k:Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->b:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->e:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public abstract c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V
    .param p1    # Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract d(Z)V
.end method

.method public abstract e(Ljava/lang/Boolean;)V
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
