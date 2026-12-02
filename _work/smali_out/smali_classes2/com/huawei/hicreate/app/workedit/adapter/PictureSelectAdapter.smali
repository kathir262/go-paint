.class public Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PictureSelectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$OnItemClickListener;,
        Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->b:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->a:Landroid/content/Context;

    .line 4
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->b:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->j(ILandroid/view/View;)V

    return-void
.end method

.method private synthetic j(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->c:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$OnItemClickListener;

    if-eqz p2, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p2, p0}, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$OnItemClickListener;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->b:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p0

    return p0
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;I)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->b:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "PictureSelectAdapter"

    const-string p1, "position is invalid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;->a:Lcom/huawei/uikit/phone/hwadvancedcardview/widget/HwAdvancedCardView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->setShadowEnabled(Z)V

    .line 4
    iget-object v0, p1, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;->a:Lcom/huawei/uikit/phone/hwadvancedcardview/widget/HwAdvancedCardView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->setShadowSize(I)V

    .line 5
    iget-object v0, p1, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p1, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->a:Landroid/content/Context;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_1

    .line 8
    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->p0(Landroid/app/Activity;)F

    move-result v2

    float-to-int v2, v2

    .line 9
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 10
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->b:Ljava/util/List;

    .line 12
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 14
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 15
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget-object v1, p1, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 16
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 17
    iget-object p1, p1, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;->a:Lcom/huawei/uikit/phone/hwadvancedcardview/widget/HwAdvancedCardView;

    new-instance v0, Lcom/huawei/hicreate/app/workedit/adapter/a;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workedit/adapter/a;-><init>(Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->a:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0111

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public m(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->b:Ljava/util/List;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->k(Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public setOnItemClickListener(Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->c:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$OnItemClickListener;

    return-void
.end method
