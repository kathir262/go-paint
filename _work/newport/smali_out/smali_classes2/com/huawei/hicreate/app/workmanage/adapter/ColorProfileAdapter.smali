.class public Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ColorProfileAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$CallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Landroid/content/Context;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;",
            ">;"
        }
    .end annotation
.end field

.field private j:I

.field private k:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$CallBack;

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->j:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->l:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->h:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->i:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->j(Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->j:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->o()Landroid/widget/RadioButton;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->k:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$CallBack;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;->getProfileName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$CallBack;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->i:Ljava/util/List;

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

.method public k(Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;I)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "ColorProfileAdapter"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "onBindViewHolder:mListData is null "

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lt p2, v0, :cond_1

    .line 18
    .line 19
    const-string p0, "onBindViewHolder:position is larger than mListData size "

    .line 20
    .line 21
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->i:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;->getProfileName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->j:I

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eq v1, p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->o()Landroid/widget/RadioButton;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->o()Landroid/widget/RadioButton;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->i:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-int/2addr v1, v2

    .line 70
    if-ne p2, v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->m()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/4 v1, 0x4

    .line 77
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->m()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->o()Landroid/widget/RadioButton;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->l:Z

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 95
    .line 96
    .line 97
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->l:Z

    .line 98
    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->o()Landroid/widget/RadioButton;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$1;

    .line 107
    .line 108
    invoke-direct {v1, p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$1;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->n()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$2;

    .line 119
    .line 120
    invoke-direct {v1, p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$2;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void
.end method

.method public l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->h:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v0, 0x7f0d0049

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
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public m(Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$CallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->k:Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$CallBack;

    .line 2
    .line 3
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ColorProfileAdapter"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "setSlectedItem: colorProfileName is null"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->i:Ljava/util/List;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string p0, "setSlectedItem: mListData is null"

    .line 20
    .line 21
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->i:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v0, v1, :cond_4

    .line 33
    .line 34
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->i:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;->getProfileName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->j:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    :goto_2
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->k(Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
