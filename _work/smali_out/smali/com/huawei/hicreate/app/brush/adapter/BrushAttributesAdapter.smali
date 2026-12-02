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
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

.field private d:Ljava/lang/String;

.field private e:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field private f:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private g:I

.field private h:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;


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
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->d:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->a:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    invoke-direct {p1, p3, p4, p5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;-><init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeFilterLayoutBinding;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeFilterLayoutBinding;)V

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

    const-string v0, "GRAPH"

    const-string/jumbo v1, "shapeCompression"

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->e:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    move-result-object p0

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;)V

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;

    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;)V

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ImageViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ImageViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;)V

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;)V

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$PreviewImageViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$PreviewImageViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;)V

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

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object p0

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;)V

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;)V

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeTaperLayoputBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeTaperLayoputBinding;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeTaperLayoputBinding;)V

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeTextLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeTextLayoutBinding;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeTextLayoutBinding;)V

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeEmptyLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeEmptyLayoutBinding;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EmptyViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EmptyViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeEmptyLayoutBinding;)V

    return-object p1
.end method

.method private static synthetic L(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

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

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string/jumbo v1, "propertiesMaxSize"

    const-string v2, "hoverSplashInkMinCount"

    const-string v3, "hoverShapeMinRoundness"

    const-string v4, "hoverShapeMaxRoundness"

    const-string/jumbo v5, "propertiesMaxAlpha"

    const-string v6, "hoverSplashInkMaxCount"

    const-string/jumbo v7, "propertiesMinAlpha"

    const-string/jumbo v8, "propertiesMinSize"

    const/4 v9, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v9, 0x9

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v9, 0x8

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v9, 0x7

    goto :goto_0

    :sswitch_3
    const-string v0, "grainScale"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v9, 0x6

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v9, 0x5

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v9, 0x4

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "strokeSpacing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v9, 0x3

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v9, 0x2

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v9, 0x1

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v9, 0x0

    :goto_0
    packed-switch v9, :pswitch_data_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :pswitch_0
    invoke-direct {p0, v8}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->F(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :pswitch_1
    invoke-direct {p0, v6}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->F(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 5
    :pswitch_2
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->F(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p1, "grainUsingPaperScale"

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->F(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 7
    :pswitch_4
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->F(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 8
    :pswitch_5
    invoke-direct {p0, v7}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->F(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 9
    :pswitch_6
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->F(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 10
    :pswitch_7
    invoke-direct {p0, v5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->F(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 11
    :pswitch_8
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->F(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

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

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->L(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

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

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->d:Ljava/lang/String;

    invoke-virtual {v0, p1, p3, p0, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->T(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;I)V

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

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->V(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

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

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterViewHolder;

    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->W(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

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

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;

    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->X(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    goto :goto_0

    .line 3
    :cond_0
    instance-of p2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->e:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {p2, p1, p3, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->U(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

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

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ImageViewHolder;

    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->g:I

    invoke-virtual {v0, p1, p3, p2, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->Y(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ImageViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;II)V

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

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->Z(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    :cond_0
    return-void
.end method

.method private p(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$PreviewImageViewHolder;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$PreviewImageViewHolder;

    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->g:I

    invoke-virtual {v0, p1, p3, p2, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->a0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$PreviewImageViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;II)V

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

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->P(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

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

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "FILTER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v4, 0xd

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "LIST_TIPS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v4, 0xc

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "TITLE_SWITCH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v4, 0xb

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "CAPSULE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v4, 0xa

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "EDIT_LIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v4, 0x9

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "VALUE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v4, 0x8

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "TAPER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v4, 0x7

    goto :goto_0

    :sswitch_7
    const-string v1, "IMAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v4, 0x6

    goto :goto_0

    :sswitch_8
    const-string v1, "GRAPH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_9
    const-string v1, "CURVE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_a
    const-string v1, "SWITCH_TIPS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_b
    const-string v1, "TEXT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_c
    const-string v1, "LIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    move v4, v2

    goto :goto_0

    :sswitch_d
    const-string v1, "SWITCH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    move v4, v3

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto :goto_1

    .line 2
    :pswitch_0
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->l(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    .line 3
    :pswitch_1
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V

    goto :goto_1

    .line 4
    :pswitch_2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->v(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    .line 5
    :pswitch_3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    .line 6
    :pswitch_4
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    .line 7
    :pswitch_5
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->q(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    .line 8
    :pswitch_6
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->t(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    .line 9
    :pswitch_7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->z0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->p(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    .line 11
    :cond_e
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->n(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    .line 12
    :pswitch_8
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    .line 13
    :pswitch_9
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->s(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V

    goto :goto_1

    .line 14
    :pswitch_a
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->u(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    .line 15
    :pswitch_b
    invoke-direct {p0, p1, p2, p3, v3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V

    goto :goto_1

    .line 16
    :pswitch_c
    invoke-direct {p0, p1, p2, p3, v3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->s(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V

    :goto_1
    return-void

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

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    move-object v2, p1

    check-cast v2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;

    const/4 v5, 0x0

    move-object v3, p3

    move v4, p2

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZZ)V

    :cond_0
    return-void
.end method

.method private t(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "SUBTAPER"

    const-string/jumbo v1, "taperPressureTail"

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 2
    instance-of v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;

    if-eqz v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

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

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->e0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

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

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    move-object v2, p1

    check-cast v2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p3

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZZ)V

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;)V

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;)V

    return-object p1
.end method


# virtual methods
.method public M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->f:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->f:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->f:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->h:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->u()V

    :cond_1
    return-void
.end method

.method public N(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->g:I

    return-void
.end method

.method public O(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->h:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getItemViewType(I)I
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BrushAttributesAdapter"

    const-string v1, "getItemViewType is invalid"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p0

    return p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->s0()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getType()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->s0()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/16 v9, 0xa

    const/4 v10, 0x3

    const/16 v11, 0xc

    const/4 v12, 0x1

    const/16 v13, 0x9

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "FILTER"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v0, v13

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "LIST_TIPS"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v0, v5

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "TITLE_SWITCH"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v0, v2

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "CAPSULE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v0, v9

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "EDIT_LIST"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v0, v6

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "VALUE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 v0, 0xd

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "TAPER"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v0, v11

    goto :goto_0

    :sswitch_7
    const-string v1, "IMAGE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v0, v4

    goto :goto_0

    :sswitch_8
    const-string v1, "GRAPH"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v0, v3

    goto :goto_0

    :sswitch_9
    const-string v1, "CURVE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v0, v12

    goto :goto_0

    :sswitch_a
    const-string v1, "SWITCH_TIPS"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v0, v8

    goto :goto_0

    :sswitch_b
    const-string v1, "TEXT"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 v0, 0xb

    goto :goto_0

    :sswitch_c
    const-string v1, "LIST"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v0, v7

    goto :goto_0

    :sswitch_d
    const-string v1, "SUBTAPER"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 v0, 0xe

    goto :goto_0

    :sswitch_e
    const-string v1, "SWITCH"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v0, v10

    :cond_1
    :goto_0
    const/16 p1, 0x63

    packed-switch v0, :pswitch_data_0

    return p1

    :pswitch_0
    return v3

    :pswitch_1
    return v4

    :pswitch_2
    return v5

    :pswitch_3
    return v6

    :pswitch_4
    return v7

    :pswitch_5
    return v8

    :pswitch_6
    return v9

    :pswitch_7
    return v10

    :pswitch_8
    return v11

    :pswitch_9
    return v12

    :pswitch_a
    return v13

    :pswitch_b
    const-string/jumbo v0, "shapeCompression"

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return p1

    :cond_2
    return v2

    nop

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const-string v1, "BrushAttributesAdapter"

    if-nez v0, :cond_0

    const-string p0, "BrushViewModel is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "position is invalid"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez v0, :cond_2

    const-string p0, "Seekbar-Binding failed: target entity not found"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->r(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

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

    const/16 v0, 0xc

    if-eq p2, v0, :cond_2

    const/16 v0, 0x63

    if-eq p2, v0, :cond_1

    packed-switch p2, :pswitch_data_0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->G(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;

    move-result-object p0

    return-object p0

    .line 2
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->y(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    move-result-object p0

    return-object p0

    .line 3
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->I(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;

    move-result-object p0

    return-object p0

    .line 4
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->x(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;

    move-result-object p0

    return-object p0

    .line 5
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->J(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;

    move-result-object p0

    return-object p0

    .line 6
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->A(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterViewHolder;

    move-result-object p0

    return-object p0

    .line 7
    :pswitch_5
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->z0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->E(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$PreviewImageViewHolder;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->C(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ImageViewHolder;

    move-result-object p0

    return-object p0

    .line 10
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->D(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

    move-result-object p0

    return-object p0

    .line 11
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->B(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0

    .line 12
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->K(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EmptyViewHolder;

    move-result-object p0

    return-object p0

    .line 13
    :cond_2
    :pswitch_8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->H(Landroid/view/ViewGroup;)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;

    move-result-object p0

    return-object p0

    nop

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

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->f:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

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

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/u0;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/brush/adapter/u0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
