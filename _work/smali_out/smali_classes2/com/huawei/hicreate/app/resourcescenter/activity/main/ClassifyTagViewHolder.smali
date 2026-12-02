.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ClassifyTagViewHolder.java"


# instance fields
.field private final a:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->a:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    .line 3
    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->b:Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;

    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->n(ILandroid/view/View;)V

    return-void
.end method

.method private synthetic n(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->a:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public o(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->b:Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;

    const-string v1, "ClassifyTagViewHolder"

    if-nez v0, :cond_0

    const-string p0, "updateData getBinding is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->b:Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;->c(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->b:Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->b:Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;->a:Landroid/widget/TextView;

    if-eqz p3, :cond_2

    const p3, 0x7f0801cc

    goto :goto_0

    :cond_2
    const p3, 0x7f0801cb

    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->b:Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;->a:Landroid/widget/TextView;

    new-instance p3, Lcom/huawei/hicreate/app/resourcescenter/activity/main/a;

    invoke-direct {p3, p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/a;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;I)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    :goto_1
    const-string p0, "updateData title is error"

    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
