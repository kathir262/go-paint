.class public Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "RcBrushDetailRecycleViewHolder.java"


# instance fields
.field private final a:Landroid/widget/TextView;

.field private final b:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a057b

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewHolder;->a:Landroid/widget/TextView;

    const v0, 0x7f0a057a

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewHolder;->b:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public m(Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;I)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;->getData()Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;->getData()Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    move-result-object p2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;->getData()Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgUrl()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {p2, p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->l(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "RcBrushDetailRecycleViewHolder"

    const-string p1, "data is null"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
