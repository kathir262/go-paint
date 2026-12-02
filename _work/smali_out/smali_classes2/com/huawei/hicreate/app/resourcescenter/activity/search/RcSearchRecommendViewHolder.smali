.class public Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "RcSearchRecommendViewHolder.java"


# instance fields
.field private final a:Landroid/widget/TextView;

.field private final b:Landroid/widget/TextView;

.field private final c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ItemClickListener<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/widget/ImageView;

.field private final e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ItemClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ItemClickListener<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->e:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ItemClickListener;

    const p2, 0x7f0a061b

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->a:Landroid/widget/TextView;

    const p2, 0x7f0a0619

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->b:Landroid/widget/TextView;

    const p2, 0x7f0a061a

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->d:Landroid/widget/ImageView;

    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;)Lcom/huawei/hicreate/app/resourcescenter/interfaces/ItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ItemClickListener;

    return-object p0
.end method


# virtual methods
.method public n(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;I)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "RcSearchRecommendViewHolder"

    const-string p1, "data is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->e:Landroid/view/View;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getImgList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-string v0, ""

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    .line 4
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cover"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    move-result-object p2

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {p2, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->l(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
