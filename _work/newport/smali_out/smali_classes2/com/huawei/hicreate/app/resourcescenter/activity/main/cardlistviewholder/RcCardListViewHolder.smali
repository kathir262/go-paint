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
.field private c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 9
    .line 10
    return-void
.end method

.method private n(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getMaterialCount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getMaterialCount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, ""

    .line 17
    .line 18
    :goto_0
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0x8bbe60f

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const v1, 0xe38247f

    .line 29
    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const v1, 0xef59ed1

    .line 34
    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v0, "draw_paper"

    .line 40
    .line 41
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_4

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const-string v0, "draw_brush"

    .line 50
    .line 51
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_4

    .line 56
    .line 57
    const/4 p3, 0x2

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const-string v0, "draw_line"

    .line 60
    .line 61
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    move p3, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    const/4 p3, -0x1

    .line 70
    :goto_2
    if-eqz p3, :cond_5

    .line 71
    .line 72
    if-eq p3, v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const v0, 0x7f100018

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0, p3, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const v0, 0x7f100019

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0, p3, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->f:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :catch_0
    const-string p0, "CardListViewHolder"

    .line 122
    .line 123
    const-string p1, "parseInt NumberFormatException"

    .line 124
    .line 125
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    return-void
.end method

.method private o(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getCornerLabel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->g:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->g:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const-string v1, "customCornerLabel"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getCustomCornerLabel()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->g:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->g:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getCustomCornerLabel()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->g:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->g:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    const p1, 0x7f080765

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const p1, 0x7f080764

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->b:Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/HomePageProgressButton;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private q(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getDownloadNum()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->g(Ljava/lang/Long;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->h:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f10001c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private r(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getImgList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "CardListViewHolder"

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string p0, "imgList is null!"

    .line 14
    .line 15
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    const-string p2, "imgObjData is null!"

    .line 38
    .line 39
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "cover"

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 p2, 0x0

    .line 57
    :goto_1
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->c:Lhuawei/android/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p2, p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->l(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method private t(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;Landroid/content/Context;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->e:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTags()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "CardListViewHolder"

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, "tagStr null"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->e:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->e:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const-string v2, ","

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    array-length v2, p1

    .line 45
    array-length v4, p1

    .line 46
    if-le v4, v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v1, v2

    .line 50
    :goto_0
    new-instance v2, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 51
    .line 52
    const v4, 0x7f0700e2

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-direct {v2, v4}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 60
    .line 61
    .line 62
    move v4, v3

    .line 63
    :goto_1
    if-ge v4, v1, :cond_4

    .line 64
    .line 65
    aget-object v5, p1, v4

    .line 66
    .line 67
    const-string v6, "\\$#"

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    array-length v6, v5

    .line 74
    const/4 v7, 0x2

    .line 75
    if-eq v6, v7, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance v6, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-direct {v6, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    const/4 v8, -0x2

    .line 86
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x3

    .line 90
    if-ge v4, v8, :cond_3

    .line 91
    .line 92
    const v8, 0x7f0701e3

    .line 93
    .line 94
    .line 95
    invoke-static {v8}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    const v7, 0x7f07017d

    .line 106
    .line 107
    .line 108
    invoke-static {v7}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const v9, 0x7f070156

    .line 113
    .line 114
    .line 115
    invoke-static {v9}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-static {v7}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-static {v9}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-virtual {v6, v8, v10, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 128
    .line 129
    .line 130
    aget-object v7, v5, v3

    .line 131
    .line 132
    new-instance v8, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v9, "#33"

    .line 138
    .line 139
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const/4 v9, 0x1

    .line 143
    aget-object v10, v5, v9

    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    new-instance v10, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v11, "#"

    .line 158
    .line 159
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    aget-object v5, v5, v9

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :try_start_0
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catch_0
    const-string v5, "Color parse exception!"

    .line 195
    .line 196
    invoke-static {v0, v5}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v9}, Landroid/view/View;->setClipToOutline(Z)V

    .line 206
    .line 207
    .line 208
    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 209
    .line 210
    iget-object v5, v5, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->e:Landroid/widget/LinearLayout;

    .line 211
    .line 212
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_4
    return-void
.end method

.method private u(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->i:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->i:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const p1, 0x800005

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const p1, 0x800003

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private v(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getDescription()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->c:Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainListItemViewBinding;->j:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public m(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->r(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->q(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->o(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0, v0, p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->n(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->u(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->v(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->t(Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/cardlistviewholder/RcCardListViewHolder;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :goto_0
    const-string p0, "CardListViewHolder"

    .line 50
    .line 51
    const-string p1, "context data or baseInfoData is null"

    .line 52
    .line 53
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
