.class public Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BrushDetailAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/content/res/Resources;

.field private j:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter$OnItemClickListener;

.field private k:I

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->k:I

    .line 6
    .line 7
    const-string v0, "brush_detail_"

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->n:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "ic_brushbank_"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->o:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->h:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->m:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->k(Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k(Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;Landroid/view/View;)V
    .locals 1

    .line 1
    iget p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->k:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->k:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->k:I

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->j:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter$OnItemClickListener;

    .line 22
    .line 23
    invoke-interface {p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter$OnItemClickListener;->a(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->h:Ljava/util/List;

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

.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->k:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->h:Ljava/util/List;

    .line 15
    .line 16
    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->k:I

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method

.method public l(Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;I)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->h:Ljava/util/List;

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
    const-string p0, "BrushDetailAdapter"

    .line 10
    .line 11
    const-string p1, "position is invalid"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->i:Landroid/content/res/Resources;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->n:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->h:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "string"

    .line 45
    .line 46
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->m:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->i:Landroid/content/res/Resources;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->i:Landroid/content/res/Resources;

    .line 62
    .line 63
    const v1, 0x7f1208a7

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;->o(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->i:Landroid/content/res/Resources;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->o:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->h:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string v1, "drawable"

    .line 101
    .line 102
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->m:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, p2, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const p2, 0x7f0805c9

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;->n(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;->m()Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->l:I

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;->e(Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 131
    .line 132
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/v0;

    .line 133
    .line 134
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/v0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->k:I

    .line 141
    .line 142
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-ne p0, p2, :cond_3

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;->m()Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;->c:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    const p1, 0x7f080748

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;->m()Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;->c:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    const p1, 0x7f0801b7

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-void
.end method

.method public m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->i:Landroid/content/res/Resources;

    .line 23
    .line 24
    new-instance p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->k:I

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
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->l(Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setOnItemClickListener(Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->j:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method
