.class public Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "RcSearchRecommendViewHolder.java"


# instance fields
.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/TextView;

.field private final e:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ItemClickListener<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroid/widget/ImageView;

.field private final g:Landroid/view/View;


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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->g:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ItemClickListener;

    .line 7
    .line 8
    const p2, 0x7f0a062b

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->c:Landroid/widget/TextView;

    .line 18
    .line 19
    const p2, 0x7f0a0629

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->d:Landroid/widget/TextView;

    .line 29
    .line 30
    const p2, 0x7f0a062a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->f:Landroid/widget/ImageView;

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;)Lcom/huawei/hicreate/app/resourcescenter/interfaces/ItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public n(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "RcSearchRecommendViewHolder"

    .line 4
    .line 5
    const-string p1, "data is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->g:Landroid/view/View;

    .line 12
    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getImgList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v0, ""

    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "cover"

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->f:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p2, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->l(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->c:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendViewHolder;->d:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getDescription()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
