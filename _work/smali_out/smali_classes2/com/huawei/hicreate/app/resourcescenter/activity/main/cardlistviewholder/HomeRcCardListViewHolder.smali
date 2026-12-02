.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;
.super Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardViewHolder;
.source "HomeRcCardListViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardViewHolder<",
        "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;

    return-void
.end method

.method private n(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x8bbe60f

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    const v1, 0xe38247f

    if-eq v0, v1, :cond_1

    const v1, 0xef59ed1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "draw_paper"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    move p2, v2

    goto :goto_1

    :cond_1
    const-string v0, "draw_brush"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x2

    goto :goto_1

    :cond_2
    const-string v0, "draw_line"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p2, -0x1

    :goto_1
    if-eqz p2, :cond_5

    if-eq p2, v2, :cond_4

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1202f1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 3
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f12057c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 4
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f120053

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    :goto_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private o(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getCornerLabel()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;->e:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v1, "customCornerLabel"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getCustomCornerLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getCustomCornerLabel()Ljava/lang/String;

    move-result-object v0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;->e:Landroid/widget/TextView;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f08075a

    goto :goto_0

    :cond_3
    const p1, 0x7f080759

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    return-void
.end method

.method private p(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getDownloadNum()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->g(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;->f:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 4
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const v0, 0x7f10001c

    .line 5
    invoke-virtual {p2, v0, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private q(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getImgList()Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p2

    const-string v0, "HomeCardListViewHolder"

    if-eqz p2, :cond_0

    const-string p0, "imgList is null!"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    if-nez v1, :cond_2

    const-string v1, "imgObjData is null!"

    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cover"

    .line 7
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object p2, v1

    :cond_3
    if-eqz p2, :cond_4

    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgUrl()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    move-result-object p2

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;->b:Lhuawei/android/widget/ImageView;

    invoke-virtual {p2, p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->l(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_4
    return-void
.end method

.method private r(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainHomeCardViewBinding;->g:Landroid/widget/TextView;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x800005

    goto :goto_0

    :cond_0
    const p1, 0x800003

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method


# virtual methods
.method public m(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;->q(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;->p(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/content/Context;)V

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;->o(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V

    .line 6
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentType()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/HomeRcCardListViewHolder;->r(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "HomeCardListViewHolder"

    const-string p1, "context data or baseInfoData is null"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
