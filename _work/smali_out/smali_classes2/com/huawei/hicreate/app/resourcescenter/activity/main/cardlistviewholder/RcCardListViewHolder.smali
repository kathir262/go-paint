.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;
.super Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardViewHolder;
.source "RcCardListViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardViewHolder<",
        "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    return-void
.end method

.method private n(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getMaterialCount()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getMaterialCount()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const/4 v0, -0x1

    .line 3
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x8bbe60f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    const v2, 0xe38247f

    if-eq v1, v2, :cond_2

    const v2, 0xef59ed1

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "draw_paper"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    move v0, v3

    goto :goto_1

    :cond_2
    const-string v1, "draw_brush"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    const-string v1, "draw_line"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    move v0, v4

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_5

    .line 4
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f100018

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v3

    .line 6
    invoke-virtual {p2, p3, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 7
    :cond_5
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f100019

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v3

    .line 9
    invoke-virtual {p2, p3, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 10
    :goto_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->f:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string p0, "CardListViewHolder"

    const-string p1, "parseInt NumberFormatException"

    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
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
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->g:Landroid/widget/TextView;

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getCustomCornerLabel()Ljava/lang/String;

    move-result-object v0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->g:Landroid/widget/TextView;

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

.method private p(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->b:Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->h(Ljava/lang/String;)V

    return-void
.end method

.method private q(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/content/Context;)V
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
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->h:Landroid/widget/TextView;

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

.method private r(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getImgList()Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p2

    const-string v0, "CardListViewHolder"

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

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->c:Lhuawei/android/widget/ImageView;

    invoke-virtual {p2, p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->l(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_4
    return-void
.end method

.method private t(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;Landroid/content/Context;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTags()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CardListViewHolder"

    const/4 v1, 0x4

    if-nez p1, :cond_0

    const-string p1, "tagStr null"

    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->e:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const-string v2, ","

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 7
    array-length v2, p1

    .line 8
    array-length v4, p1

    if-le v4, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 9
    :goto_0
    new-instance v2, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    const v4, 0x7f0700e1

    .line 10
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    invoke-direct {v2, v4}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_4

    .line 11
    aget-object v5, p1, v4

    const-string v6, "\\$#"

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 12
    array-length v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    return-void

    .line 13
    :cond_2
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x3

    if-ge v4, v8, :cond_3

    const v8, 0x7f0701e1

    .line 15
    invoke-static {v8}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 16
    :cond_3
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v7, 0x7f07017c

    .line 17
    invoke-static {v7}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v8

    const v9, 0x7f070155

    invoke-static {v9}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v10

    .line 18
    invoke-static {v7}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v7

    invoke-static {v9}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v9

    .line 19
    invoke-virtual {v6, v8, v10, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 20
    aget-object v7, v5, v3

    .line 21
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "#33"

    .line 22
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    .line 23
    aget-object v10, v5, v9

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "#"

    .line 25
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    aget-object v5, v5, v9

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    :try_start_0
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 28
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v5, "Color parse exception!"

    .line 29
    invoke-static {v0, v5}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :goto_2
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 32
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setClipToOutline(Z)V

    .line 33
    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_4
    return-void
.end method

.method private u(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->i:Landroid/widget/TextView;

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

.method private v(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getDescription()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->a:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->j:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public m(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->r(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->q(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/content/Context;)V

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->o(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V

    .line 6
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->n(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->u(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V

    .line 8
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->v(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->t(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;Landroid/content/Context;)V

    .line 10
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "CardListViewHolder"

    const-string p1, "context data or baseInfoData is null"

    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
