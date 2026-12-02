.class public Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;
.super Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;
.source "PaperDetailFragment.java"


# instance fields
.field private d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

.field private e:Ljava/lang/String;

.field private f:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;

.field private g:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleView;

.field private h:Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;-><init>()V

    return-void
.end method

.method private updateDetail(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    const v1, 0x7f0a05fb

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getDownloadNum()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->g(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    const v3, 0x7f0a05ff

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const v1, 0x7f10001c

    .line 8
    invoke-virtual {v3, v1, v0, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    const v1, 0x7f0a05fc

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getPaymentInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;->getPayType()I

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f120324

    goto :goto_0

    :cond_0
    const v1, 0x7f120627

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getFileResource()Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileSize()J

    move-result-wide v1

    long-to-double v1, v1

    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->e(D)I

    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getFileResource()Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileSize()J

    move-result-wide v2

    long-to-double v2, v2

    .line 16
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->f(DI)D

    move-result-wide v2

    .line 17
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->a(I)Landroid/icu/util/MeasureUnit;

    move-result-object v1

    const/4 v5, 0x2

    .line 18
    invoke-static {v2, v3, v1, v5}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, ""

    .line 21
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    const v2, 0x7f0a05fe

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 22
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    const v3, 0x7f0a05f9

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 23
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    const v5, 0x7f0a05f8

    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 24
    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    const v7, 0x7f0a05f6

    invoke-virtual {v5, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getMaterialCount()Ljava/lang/String;

    move-result-object v0

    .line 28
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10001b

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v0, v8, v6

    .line 30
    invoke-virtual {v1, v2, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v0, "PaperDetailFragment"

    const-string v1, "paperGrainNumber NumberFormatException"

    .line 31
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const v0, 0x7f1205f4

    new-array v1, v4, [Ljava/lang/Object;

    .line 32
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getMaker()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    const v1, 0x7f0a0600

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->j0(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method private updateUI(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getImgList()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "PaperDetailFragment"

    const-string p1, "updateUI imgList is empty"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    .line 6
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "preview"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    new-instance v4, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;

    invoke-direct {v4}, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;-><init>()V

    .line 8
    invoke-virtual {v4, v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;->setData(Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;)V

    .line 9
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    const v3, 0x7f0a05fd

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleView;

    iput-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleView;

    .line 11
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleView;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleView;

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleView;->getSpanCount()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;

    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;->l(Ljava/util/List;)V

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    .line 15
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "detail"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 16
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, ""

    .line 17
    :goto_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    const v2, 0x7f0a05fa

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->l(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->updateDetail(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleView;->G()V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;->i()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;

    invoke-direct {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "PaperDetailFragment"

    if-nez p1, :cond_0

    const-string p0, "onCreate intent is null"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-direct {v1, p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 6
    invoke-virtual {v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "contentId"

    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->e:Ljava/lang/String;

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p0, "getArguments is null"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "rc_detail_bean"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    return-void
.end method

.method protected q()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected r()I
    .locals 0

    const p0, 0x7f0d01cb

    return p0
.end method

.method protected s(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a05f7

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    if-nez p1, :cond_0

    const-string p0, "PaperDetailFragment"

    const-string p1, "mPaperBean is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->updateUI(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V

    return-void
.end method

.method protected w()V
    .locals 0

    return-void
.end method
