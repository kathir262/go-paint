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
.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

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
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->h:Ljava/util/List;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p0, "BannerPageAdapter"

    .line 14
    .line 15
    const-string p1, "BannerPageAdapter context is null"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->i:Landroid/content/Context;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->o(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(ILcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)V
    .locals 2

    .line 1
    const-string v0, "BannerPageAdapter"

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;->m(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->h:Ljava/util/List;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-ltz p1, :cond_3

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lt p1, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->h:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getImgList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-direct {p0, v0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->s(Ljava/util/List;Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;->m(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 50
    .line 51
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/b;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/b;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    :goto_0
    const-string p0, "getIndex is not legal."

    .line 61
    .line 62
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    :goto_1
    const-string p0, "holder || holder.mImageView || mDataList is null"

    .line 67
    .line 68
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private n(ILcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->i:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BannerPageAdapter"

    .line 6
    .line 7
    const-string p1, "getView context is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 14
    .line 15
    const v1, 0x7f0700e4

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;->m(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;->m(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;->m(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;->c:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    const v1, 0x7f070141

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->h:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    rem-int/2addr p1, v0

    .line 72
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->j(ILcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private synthetic o(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "BannerPageAdapter"

    .line 5
    .line 6
    const-string v1, "onClickBanner"

    .line 7
    .line 8
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->onClickBanner(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private onClickBanner(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 2

    .line 1
    const-string v0, "BannerPageAdapter"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "contentListBean is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/a;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, ""

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->i:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/deeplink/DeepLinkUtil;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    new-array p0, p0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string p1, "jumpUrl not support"

    .line 52
    .line 53
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private s(Ljava/util/List;Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)V
    .locals 2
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

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "BannerPageAdapter"

    .line 8
    .line 9
    const-string p1, "mImgList is null!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->a()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    const-string p0, "pad_vertical"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string p0, "pad_horizontal"

    .line 27
    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/4 p0, 0x0

    .line 63
    :goto_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;->m(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 78
    .line 79
    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->l(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->h:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x2

    .line 17
    .line 18
    :cond_0
    return p0
.end method

.method public k(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->l()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sub-int/2addr p0, p1

    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    return p1
.end method

.method public l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->h:Ljava/util/List;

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

.method public m(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sub-int/2addr p0, v1

    .line 14
    sub-int/2addr p1, p0

    .line 15
    return p1

    .line 16
    :cond_0
    if-ge p1, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->l()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sub-int/2addr v1, p1

    .line 23
    sub-int/2addr p0, v1

    .line 24
    return p0

    .line 25
    :cond_1
    sub-int/2addr p1, v1

    .line 26
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->p(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->q(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->k(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->n(ILcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public q(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;-><init>(Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;)V

    .line 17
    .line 18
    .line 19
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

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->h:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
