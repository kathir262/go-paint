.class public Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DialogListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/dialog/MenuData;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/content/Context;

.field private c:Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog$DialogItemOnSelectedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/dialog/MenuData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->b:Landroid/content/Context;

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->j(ILandroid/view/View;)V

    return-void
.end method

.method private synthetic j(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->c:Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog$DialogItemOnSelectedListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog$DialogItemOnSelectedListener;->a(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->a:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public k(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;I)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "DialogListAdapter"

    const-string p1, "data list or index is error"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->p(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->p(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->b:Landroid/content/Context;

    const v3, 0x7f06050c

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->p(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/widget/TextView;

    move-result-object v1

    const v2, -0x777778

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->n(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p2, v1, :cond_2

    .line 10
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->m(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 11
    :cond_2
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->m(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :goto_1
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->o(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->c()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 13
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->o(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/widget/RelativeLayout;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/a;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/a;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->b:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0060

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;-><init>(Landroid/view/View;Lcom/huawei/hicreate/app/common/view/dialog/b;)V

    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->k(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;

    move-result-object p0

    return-object p0
.end method

.method public setItemOnClickListener(Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog$DialogItemOnSelectedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->c:Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog$DialogItemOnSelectedListener;

    return-void
.end method
