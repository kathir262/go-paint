.class public Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BrushAttributesAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private j:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

.field private k:Ljava/lang/String;

.field private l:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field private m:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private n:I

.field private o:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;",
            "Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->k:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->h:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->i:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 9
    .line 10
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 11
    .line 12
    invoke-direct {p1, p3, p4, p5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->j:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 16
    .line 17
    return-void
.end method

.method private A(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeFilterLayoutBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterViewHolder;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeFilterLayoutBinding;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private B(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "GRAPH"

    .line 2
    .line 3
    const-string v1, "shapeCompression"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->l:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method private C(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ImageViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ImageViewHolder;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ImageViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private D(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private E(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$PreviewImageViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$PreviewImageViewHolder;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$PreviewImageViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private F(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->i:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private G(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private H(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private I(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeTaperLayoputBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeTaperLayoputBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeTaperLayoputBinding;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private J(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeTextLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeTextLayoutBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeTextLayoutBinding;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private K(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EmptyViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeEmptyLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeEmptyLayoutBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EmptyViewHolder;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EmptyViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeEmptyLayoutBinding;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private static synthetic L(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private P(Ljava/lang/String;)Ljava/util/Optional;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "propertiesMaxSize"

    .line 9
    .line 10
    const-string v2, "hoverSplashInkMinCount"

    .line 11
    .line 12
    const-string v3, "hoverShapeMinRoundness"

    .line 13
    .line 14
    const-string v4, "hoverShapeMaxRoundness"

    .line 15
    .line 16
    const-string v5, "propertiesMaxAlpha"

    .line 17
    .line 18
    const-string v6, "hoverSplashInkMaxCount"

    .line 19
    .line 20
    const-string v7, "propertiesMinAlpha"

    .line 21
    .line 22
    const-string v8, "propertiesMinSize"

    .line 23
    .line 24
    const/4 v9, -0x1

    .line 25
    sparse-switch v0, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    const/16 v9, 0x9

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v9, 0x8

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v9, 0x7

    .line 60
    goto :goto_0

    .line 61
    :sswitch_3
    const-string v0, "grainScale"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 v9, 0x6

    .line 71
    goto :goto_0

    .line 72
    :sswitch_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 v9, 0x5

    .line 80
    goto :goto_0

    .line 81
    :sswitch_5
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    const/4 v9, 0x4

    .line 89
    goto :goto_0

    .line 90
    :sswitch_6
    const-string v0, "strokeSpacing"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const/4 v9, 0x3

    .line 100
    goto :goto_0

    .line 101
    :sswitch_7
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    const/4 v9, 0x2

    .line 109
    goto :goto_0

    .line 110
    :sswitch_8
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_8

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    const/4 v9, 0x1

    .line 118
    goto :goto_0

    .line 119
    :sswitch_9
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_9

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_9
    const/4 v9, 0x0

    .line 127
    :goto_0
    packed-switch v9, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_0
    invoke-direct {p0, v8}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->F(Ljava/lang/String;)Ljava/util/Optional;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_1
    invoke-direct {p0, v6}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->F(Ljava/lang/String;)Ljava/util/Optional;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_2
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->F(Ljava/lang/String;)Ljava/util/Optional;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_3
    const-string p1, "grainUsingPaperScale"

    .line 151
    .line 152
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->F(Ljava/lang/String;)Ljava/util/Optional;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_4
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->F(Ljava/lang/String;)Ljava/util/Optional;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_5
    invoke-direct {p0, v7}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->F(Ljava/lang/String;)Ljava/util/Optional;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_6
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->F(Ljava/lang/String;)Ljava/util/Optional;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_7
    invoke-direct {p0, v5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->F(Ljava/lang/String;)Ljava/util/Optional;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_8
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->F(Ljava/lang/String;)Ljava/util/Optional;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    nop

    .line 183
    :sswitch_data_0
    .sparse-switch
        -0x7f382340 -> :sswitch_9
        -0x68c8b381 -> :sswitch_8
        -0x580b72b2 -> :sswitch_7
        -0x453ae915 -> :sswitch_6
        0x115e8ad -> :sswitch_5
        0x454e046 -> :sswitch_4
        0x1f3b6d8f -> :sswitch_3
        0x209c0b18 -> :sswitch_2
        0x3e15f120 -> :sswitch_1
        0x73ae02d2 -> :sswitch_0
    .end sparse-switch

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic i(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->L(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->j:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p3, p0, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->T(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->j:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->V(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private l(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->j:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterViewHolder;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->W(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->j:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->X(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of p2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->j:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 18
    .line 19
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->l:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 22
    .line 23
    invoke-virtual {p2, p1, p3, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->U(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private n(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ImageViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->j:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ImageViewHolder;

    .line 8
    .line 9
    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->n:I

    .line 10
    .line 11
    invoke-virtual {v0, p1, p3, p2, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->Y(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ImageViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->j:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->Z(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private p(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$PreviewImageViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->j:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$PreviewImageViewHolder;

    .line 8
    .line 9
    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->n:I

    .line 10
    .line 11
    invoke-virtual {v0, p1, p3, p2, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->a0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$PreviewImageViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private q(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->P(Ljava/lang/String;)Ljava/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->j:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 21
    .line 22
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private r(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string v1, "FILTER"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    const/16 v4, 0xd

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :sswitch_1
    const-string v1, "LIST_TIPS"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    const/16 v4, 0xc

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :sswitch_2
    const-string v1, "TITLE_SWITCH"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    const/16 v4, 0xb

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :sswitch_3
    const-string v1, "CAPSULE"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_3
    const/16 v4, 0xa

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :sswitch_4
    const-string v1, "EDIT_LIST"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_4
    const/16 v4, 0x9

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :sswitch_5
    const-string v1, "VALUE"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_5
    const/16 v4, 0x8

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :sswitch_6
    const-string v1, "TAPER"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    const/4 v4, 0x7

    .line 114
    goto :goto_0

    .line 115
    :sswitch_7
    const-string v1, "IMAGE"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    const/4 v4, 0x6

    .line 125
    goto :goto_0

    .line 126
    :sswitch_8
    const-string v1, "GRAPH"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    const/4 v4, 0x5

    .line 136
    goto :goto_0

    .line 137
    :sswitch_9
    const-string v1, "CURVE"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_9
    const/4 v4, 0x4

    .line 147
    goto :goto_0

    .line 148
    :sswitch_a
    const-string v1, "SWITCH_TIPS"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_a

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_a
    const/4 v4, 0x3

    .line 158
    goto :goto_0

    .line 159
    :sswitch_b
    const-string v1, "TEXT"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_b

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_b
    const/4 v4, 0x2

    .line 169
    goto :goto_0

    .line 170
    :sswitch_c
    const-string v1, "LIST"

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_c

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_c
    move v4, v2

    .line 180
    goto :goto_0

    .line 181
    :sswitch_d
    const-string v1, "SWITCH"

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_d

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_d
    move v4, v3

    .line 191
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_0
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->l(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :pswitch_1
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->v(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_4
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_5
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->q(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :pswitch_6
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->t(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :pswitch_7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->i:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->z0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_e

    .line 234
    .line 235
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->p(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_e
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->n(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :pswitch_8
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :pswitch_9
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->s(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :pswitch_a
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->u(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :pswitch_b
    invoke-direct {p0, p1, p2, p3, v3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :pswitch_c
    invoke-direct {p0, p1, p2, p3, v3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->s(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V

    .line 260
    .line 261
    .line 262
    :goto_1
    return-void

    .line 263
    :sswitch_data_0
    .sparse-switch
        -0x6d7154cc -> :sswitch_d
        0x23a89e -> :sswitch_c
        0x273d2d -> :sswitch_b
        0x1023963 -> :sswitch_a
        0x3d808cf -> :sswitch_9
        0x40ec92e -> :sswitch_8
        0x428b13b -> :sswitch_7
        0x4be7770 -> :sswitch_6
        0x4da9951 -> :sswitch_5
        0x389e31b3 -> :sswitch_4
        0x4bbade0d -> :sswitch_3
        0x5b9b0f1b -> :sswitch_2
        0x5ee50e39 -> :sswitch_1
        0x7b9bbf78 -> :sswitch_0
    .end sparse-switch

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private s(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->j:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    check-cast v2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v3, p3

    .line 12
    move v4, p2

    .line 13
    move v6, p4

    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private t(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "SUBTAPER"

    .line 2
    .line 3
    const-string v1, "taperPressureTail"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 15
    .line 16
    instance-of v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->j:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 21
    .line 22
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private u(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->j:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->e0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private v(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->j:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    check-cast v2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v3, p3

    .line 13
    move v4, p2

    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private w(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private x(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private y(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method


# virtual methods
.method public M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->m:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->m:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->m:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->o:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->u()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public N(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public O(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->o:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->h:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    return p0
.end method

.method public getItemViewType(I)I
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "BrushAttributesAdapter"

    .line 10
    .line 11
    const-string v1, "getItemViewType is invalid"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->i:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->h:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->l2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->i:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->s0()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->i:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->s0()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x3

    .line 59
    const/4 v2, 0x5

    .line 60
    const/4 v3, 0x4

    .line 61
    const/4 v4, 0x1

    .line 62
    const/4 v5, 0x0

    .line 63
    const/16 v6, 0x8

    .line 64
    .line 65
    const/16 v7, 0xc

    .line 66
    .line 67
    const/4 v8, 0x7

    .line 68
    const/16 v9, 0xa

    .line 69
    .line 70
    const/4 v10, 0x2

    .line 71
    const/4 v11, 0x6

    .line 72
    const/16 v12, 0x9

    .line 73
    .line 74
    sparse-switch v0, :sswitch_data_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :sswitch_0
    const-string v0, "FILTER"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    move p1, v12

    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :sswitch_1
    const-string v0, "LIST_TIPS"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    move p1, v11

    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :sswitch_2
    const-string v0, "TITLE_SWITCH"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    move p1, v10

    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :sswitch_3
    const-string v0, "CAPSULE"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_1

    .line 119
    .line 120
    move p1, v9

    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :sswitch_4
    const-string v0, "EDIT_LIST"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    move p1, v8

    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :sswitch_5
    const-string v0, "VALUE"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    const/16 p1, 0xd

    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :sswitch_6
    const-string v0, "TAPER"

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_1

    .line 153
    .line 154
    move p1, v7

    .line 155
    goto :goto_1

    .line 156
    :sswitch_7
    const-string v0, "IMAGE"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_1

    .line 163
    .line 164
    move p1, v6

    .line 165
    goto :goto_1

    .line 166
    :sswitch_8
    const-string v0, "GRAPH"

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_1

    .line 173
    .line 174
    move p1, v5

    .line 175
    goto :goto_1

    .line 176
    :sswitch_9
    const-string v0, "CURVE"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_1

    .line 183
    .line 184
    move p1, v4

    .line 185
    goto :goto_1

    .line 186
    :sswitch_a
    const-string v0, "SWITCH_TIPS"

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_1

    .line 193
    .line 194
    move p1, v3

    .line 195
    goto :goto_1

    .line 196
    :sswitch_b
    const-string v0, "TEXT"

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_1

    .line 203
    .line 204
    const/16 p1, 0xb

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :sswitch_c
    const-string v0, "LIST"

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_1

    .line 214
    .line 215
    move p1, v2

    .line 216
    goto :goto_1

    .line 217
    :sswitch_d
    const-string v0, "SUBTAPER"

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_1

    .line 224
    .line 225
    const/16 p1, 0xe

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :sswitch_e
    const-string v0, "SWITCH"

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_1

    .line 235
    .line 236
    move p1, v1

    .line 237
    goto :goto_1

    .line 238
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 239
    :goto_1
    const/16 v0, 0x63

    .line 240
    .line 241
    packed-switch p1, :pswitch_data_0

    .line 242
    .line 243
    .line 244
    return v0

    .line 245
    :pswitch_0
    return v5

    .line 246
    :pswitch_1
    return v6

    .line 247
    :pswitch_2
    return v11

    .line 248
    :pswitch_3
    return v8

    .line 249
    :pswitch_4
    return v2

    .line 250
    :pswitch_5
    return v3

    .line 251
    :pswitch_6
    return v9

    .line 252
    :pswitch_7
    return v1

    .line 253
    :pswitch_8
    return v7

    .line 254
    :pswitch_9
    return v4

    .line 255
    :pswitch_a
    return v12

    .line 256
    :pswitch_b
    const-string p1, "shapeCompression"

    .line 257
    .line 258
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-eqz p0, :cond_2

    .line 263
    .line 264
    return v0

    .line 265
    :cond_2
    return v10

    .line 266
    nop

    .line 267
    :sswitch_data_0
    .sparse-switch
        -0x6d7154cc -> :sswitch_e
        -0x4c2e76b0 -> :sswitch_d
        0x23a89e -> :sswitch_c
        0x273d2d -> :sswitch_b
        0x1023963 -> :sswitch_a
        0x3d808cf -> :sswitch_9
        0x40ec92e -> :sswitch_8
        0x428b13b -> :sswitch_7
        0x4be7770 -> :sswitch_6
        0x4da9951 -> :sswitch_5
        0x389e31b3 -> :sswitch_4
        0x4bbade0d -> :sswitch_3
        0x5b9b0f1b -> :sswitch_2
        0x5ee50e39 -> :sswitch_1
        0x7b9bbf78 -> :sswitch_0
    .end sparse-switch

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->i:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    const-string v1, "BrushAttributesAdapter"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "BrushViewModel is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->h:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string p0, "position is invalid"

    .line 22
    .line 23
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->h:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string p0, "Seekbar-Binding failed: target entity not found"

    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->i:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->l2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->r(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eq p2, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x63

    .line 6
    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->G(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->y(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->I(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->x(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->J(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->A(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterViewHolder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_5
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->i:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->z0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->E(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$PreviewImageViewHolder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->C(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ImageViewHolder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->D(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->B(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->K(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EmptyViewHolder;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_2
    :pswitch_8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->H(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method

.method public setSelectorWindow(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->m:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    return-void
.end method

.method public z(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/u0;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/brush/adapter/u0;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
