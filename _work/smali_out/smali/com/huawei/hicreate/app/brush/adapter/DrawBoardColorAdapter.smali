.class public Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DrawBoardColorAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;,
        Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;,
        Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ItemClickListener;

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->a:Ljava/util/List;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    const v3, 0x7f060504

    invoke-virtual {v2, v3}, Landroid/app/Application;->getColor(I)I

    move-result v2

    const v3, 0x7f0807a1

    const v4, 0x7f0807a0

    invoke-direct {v1, v3, v4, v2}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;-><init>(III)V

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->a:Ljava/util/List;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    const v3, 0x7f060114

    invoke-virtual {v2, v3}, Landroid/app/Application;->getColor(I)I

    move-result v2

    const v3, 0x7f08079f

    const v4, 0x7f08079e

    invoke-direct {v1, v3, v4, v2}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;-><init>(III)V

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->a:Ljava/util/List;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    const v3, 0x7f0600fd

    invoke-virtual {v2, v3}, Landroid/app/Application;->getColor(I)I

    move-result v2

    const v3, 0x7f0807a3

    const v4, 0x7f0807a2

    invoke-direct {v1, v3, v4, v2}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;-><init>(III)V

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->a:Ljava/util/List;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    const v3, 0x7f060108

    invoke-virtual {v2, v3}, Landroid/app/Application;->getColor(I)I

    move-result v2

    const v3, 0x7f08079d

    const v4, 0x7f08079c

    invoke-direct {v1, v3, v4, v2}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;-><init>(III)V

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->a:Ljava/util/List;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    const v3, 0x7f060102

    invoke-virtual {v2, v3}, Landroid/app/Application;->getColor(I)I

    move-result v2

    const v3, 0x7f08079b

    const v4, 0x7f08079a

    invoke-direct {v1, v3, v4, v2}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;-><init>(III)V

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->a:Ljava/util/List;

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f0600f9

    invoke-virtual {v1, v2}, Landroid/app/Application;->getColor(I)I

    move-result v1

    const v2, 0x7f080799

    const v3, 0x7f080798

    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;-><init>(III)V

    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;ILcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->k(ILcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;Landroid/view/View;)V

    return-void
.end method

.method private synthetic k(ILcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;Landroid/view/View;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->c:I

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->b:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ItemClickListener;

    if-eqz p0, :cond_0

    .line 4
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p3}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;->b(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;)I

    move-result p3

    invoke-interface {p0, p2, p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ItemClickListener;->a(Landroid/view/View;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p0

    return p0
.end method

.method public j(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;->b(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;)I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    const p1, 0x7f060504

    invoke-virtual {p0, p1}, Landroid/app/Application;->getColor(I)I

    move-result p0

    return p0
.end method

.method public l(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;I)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;

    .line 2
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;->a(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 3
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;->c(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->c:I

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne v1, p2, :cond_0

    .line 5
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    :goto_0
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;

    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/r1;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/r1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;ILcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;)V

    return-object p0
.end method

.method public n(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->c:I

    return-void
.end method

.method public o(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->b:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ItemClickListener;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->l(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;

    move-result-object p0

    return-object p0
.end method
