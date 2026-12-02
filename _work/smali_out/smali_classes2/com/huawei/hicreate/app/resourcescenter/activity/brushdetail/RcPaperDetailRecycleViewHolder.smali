.class public Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "RcPaperDetailRecycleViewHolder.java"


# instance fields
.field private final a:Landroid/widget/ImageView;

.field private b:Landroid/content/Context;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a057a

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->a:Landroid/widget/ImageView;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->b:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->c:Ljava/util/List;

    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->q(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->p(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    new-instance v0, Landroid/app/Dialog;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->b:Landroid/content/Context;

    const v2, 0x1030009

    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;

    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->c:Ljava/util/List;

    iget v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->d:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;->getData()Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->t(Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroid/view/Window;

    const v3, 0x106000c

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 7
    new-instance v2, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/m;

    invoke-direct {v2, p0, v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/m;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic p(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;->getFingerMoveType()I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    .line 2
    iget p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->d:I

    sub-int/2addr p2, v0

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->d:I

    .line 3
    iget-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->c:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;->getData()Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgUrl()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->t(Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    .line 4
    iget p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->d:I

    add-int/2addr p2, v0

    iget-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->c:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->d:I

    .line 5
    iget-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->c:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;->getData()Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgUrl()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->t(Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V

    :goto_0
    return-void
.end method

.method private synthetic q(ILandroid/view/View;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->d:I

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->o()V

    return-void
.end method

.method private t(Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;)V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->l(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method public r(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;->getData()Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->c:Ljava/util/List;

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->d:I

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    move-result-object v0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;->getData()Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->l(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->a:Landroid/widget/ImageView;

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/l;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/l;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "RcPaperDetailRecycleViewHolder"

    const-string p1, "data is null"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
