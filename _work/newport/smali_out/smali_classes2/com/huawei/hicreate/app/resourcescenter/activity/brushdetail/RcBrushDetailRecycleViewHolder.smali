.class public Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "RcBrushDetailRecycleViewHolder.java"


# instance fields
.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a058b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewHolder;->c:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f0a058a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewHolder;->d:Landroid/widget/ImageView;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public m(Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;->getData()Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewHolder;->c:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;->getData()Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getDescription()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;->getData()Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewHolder;->d:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p2, p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->l(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    const-string p0, "RcBrushDetailRecycleViewHolder"

    .line 42
    .line 43
    const-string p1, "data is null"

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
