.class public Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DialogListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/dialog/MenuData;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Landroid/content/Context;

.field private j:Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog$DialogItemOnSelectedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/dialog/MenuData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->h:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->i:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->j(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->j:Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog$DialogItemOnSelectedListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog$DialogItemOnSelectedListener;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public k(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;I)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->h:Ljava/util/List;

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
    const-string p0, "DialogListAdapter"

    .line 10
    .line 11
    const-string p1, "data list or index is error"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->h:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->p(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->p(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->i:Landroid/content/Context;

    .line 47
    .line 48
    const v3, 0x7f06050f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->p(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, -0x777778

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->i:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->a()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->n(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/widget/ImageView;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->h:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/lit8 v1, v1, -0x1

    .line 101
    .line 102
    if-ne p2, v1, :cond_2

    .line 103
    .line 104
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->m(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/16 v2, 0x8

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->m(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->o(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/MenuData;->c()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->o(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/a;

    .line 138
    .line 139
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/a;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->i:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v0, 0x7f0d0060

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;-><init>(Landroid/view/View;Lcom/huawei/hicreate/app/common/view/dialog/b;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->k(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setItemOnClickListener(Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog$DialogItemOnSelectedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;->j:Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog$DialogItemOnSelectedListener;

    .line 2
    .line 3
    return-void
.end method
