.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ClassifyTagViewHolder.java"


# instance fields
.field private final c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;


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
    .line 3
    .line 4
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->d:Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->n(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;->k(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public o(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->d:Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;

    .line 2
    .line 3
    const-string v1, "ClassifyTagViewHolder"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "updateData getBinding is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->d:Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->d:Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->d:Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;->a:Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    const p3, 0x7f0801cd

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const p3, 0x7f0801cc

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;->d:Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemClassifyTagBinding;->a:Landroid/widget/TextView;

    .line 73
    .line 74
    new-instance p3, Lcom/huawei/hicreate/app/resourcescenter/activity/main/a;

    .line 75
    .line 76
    invoke-direct {p3, p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/a;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagViewHolder;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    :goto_1
    const-string p0, "updateData title is error"

    .line 84
    .line 85
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
