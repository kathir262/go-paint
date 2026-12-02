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
.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field private j:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private k:I

.field private l:I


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
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->l:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->h:Ljava/util/List;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->i:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 15
    .line 16
    iput p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->k:I

    .line 17
    .line 18
    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->j:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 19
    .line 20
    new-instance p1, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-direct {p1, p3}, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;->b(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->l:I

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->j(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->j:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->i:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->h:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;->a()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->l:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 44
    .line 45
    .line 46
    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->l:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->h:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p1, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->k:I

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->h:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    div-int/2addr v0, p0

    .line 37
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 38
    .line 39
    :cond_0
    new-instance p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;)V

    .line 42
    .line 43
    .line 44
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

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->i:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->h:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->f(Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;

    .line 30
    .line 31
    iget v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->l:I

    .line 32
    .line 33
    if-ne v1, p2, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->e(Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->h:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->h:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu$EntityMenuItem;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const v1, 0x7f1200ce

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_1
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->g(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;

    .line 87
    .line 88
    new-instance p2, Lcom/huawei/hicreate/app/brush/adapter/t0;

    .line 89
    .line 90
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/brush/adapter/t0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeFilterTextLayoutBinding;->setOnClickListener(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$OnFilterListener;)V

    .line 94
    .line 95
    .line 96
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

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;->k(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
