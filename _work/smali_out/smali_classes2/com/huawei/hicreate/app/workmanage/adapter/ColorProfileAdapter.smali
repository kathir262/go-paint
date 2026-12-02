.class public Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ColorProfileAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$CallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$CallBack;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->c:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->e:Z

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->b:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->j(Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;)V

    return-void
.end method

.method private j(Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->c:I

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->o()Landroid/widget/RadioButton;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->d:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$CallBack;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;->getProfileName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$CallBack;->a(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->b:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p0

    return p0
.end method

.method public k(Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;I)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->b:Ljava/util/List;

    const-string v1, "ColorProfileAdapter"

    if-nez v0, :cond_0

    const-string p0, "onBindViewHolder:mListData is null "

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_1

    const-string p0, "onBindViewHolder:position is larger than mListData size "

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;

    if-eqz v0, :cond_5

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;->getProfileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->p(Ljava/lang/String;)V

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, p2, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->o()Landroid/widget/RadioButton;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->o()Landroid/widget/RadioButton;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-ne p2, v1, :cond_3

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->m()Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->m()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :goto_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->o()Landroid/widget/RadioButton;

    move-result-object p2

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->e:Z

    invoke-virtual {p2, v1}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 14
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->e:Z

    if-nez p2, :cond_4

    return-void

    .line 15
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->o()Landroid/widget/RadioButton;

    move-result-object p2

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$1;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;)V

    invoke-virtual {p2, v1}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->n()Landroid/view/View;

    move-result-object p2

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$2;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->a:Landroid/content/Context;

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0049

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public m(Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$CallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->d:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$CallBack;

    return-void
.end method

.method public n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->e:Z

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ColorProfileAdapter"

    if-eqz v0, :cond_0

    const-string p0, "setSlectedItem: colorProfileName is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->b:Ljava/util/List;

    if-nez v0, :cond_1

    const-string p0, "setSlectedItem: mListData is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;

    if-nez v1, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;->getProfileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->c:I

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->k(Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;

    move-result-object p0

    return-object p0
.end method
