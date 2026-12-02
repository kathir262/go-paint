.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BannerPageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->a:Ljava/util/List;

    if-nez p1, :cond_0

    const-string p0, "BannerPageAdapter"

    const-string p1, "BannerPageAdapter context is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->b:Landroid/content/Context;

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->o(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/view/View;)V

    return-void
.end method

.method private j(ILcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)V
    .locals 2

    const-string v0, "BannerPageAdapter"

    if-eqz p2, :cond_4

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;->m(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->a:Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-ltz p1, :cond_3

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getImgList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-direct {p0, v0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->s(Ljava/util/List;Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)V

    .line 6
    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;->m(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/a;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/a;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "getIndex is not legal."

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string p0, "holder || holder.mImageView || mDataList is null"

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private n(ILcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "BannerPageAdapter"

    const-string p1, "getView context is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    const v1, 0x7f0700e3

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 5
    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;->m(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 6
    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;->m(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 7
    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;->m(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;->c:Landroid/widget/RelativeLayout;

    const v1, 0x7f070140

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    .line 8
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->j(ILcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)V

    return-void
.end method

.method private synthetic o(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/view/View;)V
    .locals 2

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "BannerPageAdapter"

    const-string v1, "onClickBanner"

    .line 1
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->onClickBanner(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V

    return-void
.end method

.method private onClickBanner(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 2

    const-string v0, "BannerPageAdapter"

    if-nez p1, :cond_0

    const-string p0, "contentListBean is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/b;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/b;

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    const-string v1, ""

    .line 4
    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->b:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkUtil;->b(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "jumpUrl not support"

    .line 7
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private s(Ljava/util/List;Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;",
            ">;",
            "Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "BannerPageAdapter"

    const-string p1, "mImgList is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->a()I

    move-result p0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_1

    const-string p0, "pad_vertical"

    goto :goto_0

    :cond_1
    const-string p0, "pad_horizontal"

    :goto_0
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    if-nez v1, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgType()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    move-result-object p0

    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;->m(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->l(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le v0, v1, :cond_0

    add-int/lit8 p0, p0, 0x2

    :cond_0
    return p0
.end method

.method public k(I)I
    .locals 1

    if-ltz p1, :cond_0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->l()I

    move-result p0

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public l()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public m(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v1

    sub-int/2addr p1, p0

    return p1

    :cond_0
    if-ge p1, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->l()I

    move-result p0

    sub-int/2addr v1, p1

    sub-int/2addr p0, v1

    return p0

    :cond_1
    sub-int/2addr p1, v1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->p(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->q(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public p(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;I)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->m(I)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->k(I)I

    move-result p2

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->n(ILcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)V

    return-void
.end method

.method public q(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    .line 3
    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;-><init>(Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;)V

    return-object p0
.end method

.method public r(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
