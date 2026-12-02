.class public Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DrawBoardColorAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;,
        Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;,
        Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ItemClickListener;

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->h:Ljava/util/List;

    .line 9
    .line 10
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;

    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x7f060507

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0x7f0807ac

    .line 24
    .line 25
    .line 26
    const v4, 0x7f0807ab

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v3, v4, v2}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;-><init>(III)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->h:Ljava/util/List;

    .line 36
    .line 37
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;

    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x7f060116

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const v3, 0x7f0807aa

    .line 51
    .line 52
    .line 53
    const v4, 0x7f0807a9

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v3, v4, v2}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;-><init>(III)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->h:Ljava/util/List;

    .line 63
    .line 64
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;

    .line 65
    .line 66
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const v3, 0x7f0600ff

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const v3, 0x7f0807ae

    .line 78
    .line 79
    .line 80
    const v4, 0x7f0807ad

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v3, v4, v2}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;-><init>(III)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->h:Ljava/util/List;

    .line 90
    .line 91
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;

    .line 92
    .line 93
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const v3, 0x7f06010a

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const v3, 0x7f0807a8

    .line 105
    .line 106
    .line 107
    const v4, 0x7f0807a7

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v3, v4, v2}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;-><init>(III)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->h:Ljava/util/List;

    .line 117
    .line 118
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;

    .line 119
    .line 120
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const v3, 0x7f060104

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const v3, 0x7f0807a6

    .line 132
    .line 133
    .line 134
    const v4, 0x7f0807a5

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, v3, v4, v2}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;-><init>(III)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->h:Ljava/util/List;

    .line 144
    .line 145
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;

    .line 146
    .line 147
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const v2, 0x7f0600fb

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const v2, 0x7f0807a4

    .line 159
    .line 160
    .line 161
    const v3, 0x7f0807a3

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;-><init>(III)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;ILcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->k(ILcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k(ILcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;Landroid/view/View;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->j:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->i:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ItemClickListener;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {p3}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;->b(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-interface {p0, p2, p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ItemClickListener;->a(Landroid/view/View;II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->h:Ljava/util/List;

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

.method public j(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->h:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;->b(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const p1, 0x7f060507

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public l(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;I)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;->a(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;->c(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->j:I

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-ne v1, p2, :cond_0

    .line 37
    .line 38
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;->b()Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/r1;

    .line 74
    .line 75
    invoke-direct {v2, p0, p2, p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/r1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;ILcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorBean;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;-><init>(Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public o(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->i:Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ItemClickListener;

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
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->l(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
