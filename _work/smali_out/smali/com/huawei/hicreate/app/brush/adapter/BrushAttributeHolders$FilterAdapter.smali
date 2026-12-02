.class public Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BrushAttributeHolders.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FilterAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field private c:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ILcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            "I",
            "Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->e:I

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->a:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 6
    iput p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->d:I

    .line 7
    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->c:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 8
    new-instance p1, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;->b(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->e:I

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->j(I)V

    return-void
.end method

.method private synthetic j(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->c:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->a:Ljava/util/List;

    .line 3
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;->a()I

    move-result v3

    const/4 v4, 0x1

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->e:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 7
    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->e:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public k(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->a:Ljava/util/List;

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p1, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->d:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    div-int/2addr v0, p0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    :cond_0
    new-instance p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;)V

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->a:Ljava/util/List;

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;

    .line 4
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->f(Ljava/lang/Integer;)V

    .line 5
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;

    iget v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->e:I

    if-ne v1, p2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->e(Ljava/lang/Boolean;)V

    .line 6
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f1200cd

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 9
    :goto_1
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->g(Ljava/lang/String;)V

    .line 10
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;

    new-instance p2, Lcom/huawei/hicreate/app/brush/adapter/t0;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/brush/adapter/t0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;)V

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->setOnClickListener(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$OnFilterListener;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->k(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;

    move-result-object p0

    return-object p0
.end method
