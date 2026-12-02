.class public Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PictureSelectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$OnItemClickListener;,
        Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Landroid/content/Context;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->i:Ljava/util/List;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->h:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->i:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->j(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->j:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$OnItemClickListener;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->i:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p2, p0}, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$OnItemClickListener;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;I)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "PictureSelectAdapter"

    .line 10
    .line 11
    const-string p1, "position is invalid"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;->c:Lcom/huawei/uikit/phone/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->setShadowEnabled(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;->c:Lcom/huawei/uikit/phone/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->setShadowSize(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p1, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->h:Landroid/content/Context;

    .line 48
    .line 49
    instance-of v3, v2, Landroid/app/Activity;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    check-cast v2, Landroid/app/Activity;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->p0(Landroid/app/Activity;)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    float-to-int v2, v2

    .line 60
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 61
    .line 62
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->h:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->i:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 87
    .line 88
    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 101
    .line 102
    iget-object v1, p1, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;->c:Lcom/huawei/uikit/phone/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 108
    .line 109
    new-instance v0, Lcom/huawei/hicreate/app/workedit/adapter/a;

    .line 110
    .line 111
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workedit/adapter/a;-><init>(Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const p2, 0x7f0d0114

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public m(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->k(Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setOnItemClickListener(Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;->j:Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method
