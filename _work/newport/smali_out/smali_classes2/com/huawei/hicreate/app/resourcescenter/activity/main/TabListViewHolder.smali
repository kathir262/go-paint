.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;
.super Lcom/huawei/hicreate/app/resourcescenter/activity/main/AbsListViewHolder;
.source "TabListViewHolder.java"

# interfaces
.implements Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;
.implements Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/resourcescenter/activity/main/AbsListViewHolder;",
        "Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;",
        "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/widget/PopupWindow;

.field private d:Landroid/content/Context;

.field private e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

.field private f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

.field private g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

.field private h:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

.field private i:Landroid/widget/LinearLayout;

.field private j:Landroid/widget/LinearLayout;

.field private k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

.field private l:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

.field private m:I

.field private volatile n:J

.field private o:Ljava/lang/String;

.field private p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;

.field private q:I

.field private final r:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/AbsListViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->m:I

    .line 6
    .line 7
    const-string v1, "draw_brush"

    .line 8
    .line 9
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->o:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->r:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string p0, "TabListViewHolder"

    .line 21
    .line 22
    const-string p1, "parent is null."

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->d:Landroid/content/Context;

    .line 33
    .line 34
    const v1, 0x7f0a05c8

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 44
    .line 45
    const v1, 0x7f0a05c2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->l:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 55
    .line 56
    const v1, 0x7f0a05f3

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 66
    .line 67
    const v1, 0x7f0a0623

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 77
    .line 78
    const v1, 0x7f0a05db

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    const v1, 0x7f0a05d7

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->j:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->Q()V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 104
    .line 105
    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->o:Ljava/lang/String;

    .line 106
    .line 107
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 108
    .line 109
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->d:Landroid/content/Context;

    .line 110
    .line 111
    invoke-direct {p1, p2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 112
    .line 113
    .line 114
    const/4 p2, 0x1

    .line 115
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setSmoothScrollbarEnabled(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 119
    .line 120
    const/4 p3, 0x0

    .line 121
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 130
    .line 131
    const p2, 0x7f0a05c6

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/w;

    .line 139
    .line 140
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/w;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->j:Landroid/widget/LinearLayout;

    .line 147
    .line 148
    const p2, 0x7f0a05d8

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroid/widget/TextView;

    .line 156
    .line 157
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/x;

    .line 158
    .line 159
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/x;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->l:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 166
    .line 167
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/y;

    .line 168
    .line 169
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/y;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setRetryListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private synthetic A(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic B(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->K(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic C(ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "TabListViewHolder"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p1, "add requestColumn"

    .line 7
    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->L(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p1, "select requestColumn"

    .line 18
    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->l:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->h()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 32
    .line 33
    sget-object p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->M(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic D(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->r:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->m:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->h(III)Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->n:J

    .line 16
    .line 17
    cmp-long p2, v1, p2

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const-string p0, "TabListViewHolder"

    .line 22
    .line 23
    const-string p1, "queryColumnById time is different"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/d0;

    .line 30
    .line 31
    invoke-direct {p2, p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/d0;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private synthetic E(ILcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "TabListViewHolder"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p1, "add requestPage"

    .line 7
    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->N(Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p1, "select requestPage"

    .line 18
    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->l:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->h()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 32
    .line 33
    sget-object p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->O(Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic F(IJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->r:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->m:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->q:I

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->i(IIII)Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->n:J

    .line 18
    .line 19
    cmp-long p2, v1, p2

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const-string p0, "TabListViewHolder"

    .line 24
    .line 25
    const-string p1, "queryPageById time is different"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/b0;

    .line 32
    .line 33
    invoke-direct {p2, p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/b0;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic G(Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->T(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H(IJ)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/z;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/z;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;IJ)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private I(IJ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->q:I

    .line 4
    .line 5
    const v1, 0x7d2b7500

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string p1, "no more data"

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    new-array p3, p2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v0, "TabListViewHolder"

    .line 16
    .line 17
    invoke-static {v0, p1, p3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 21
    .line 22
    sget-object p3, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const/16 p3, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->l:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/a0;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/a0;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;IJ)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->j:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->K(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private L(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 6
    .line 7
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v2, v0, :cond_1

    .line 39
    .line 40
    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->r:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->f()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->j(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string p1, "TabListViewHolder"

    .line 64
    .line 65
    const-string v1, "resSimpleContentList is null"

    .line 66
    .line 67
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 71
    .line 72
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private M(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 6
    .line 7
    const-string v1, "TabListViewHolder"

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->l:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 34
    .line 35
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string v1, "24"

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ge v0, v1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 53
    .line 54
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->r:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->f()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->r:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->f()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->o(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->l:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->j()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 89
    .line 90
    sget-object p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 93
    .line 94
    .line 95
    const-string p0, "select resSimpleContentList is null"

    .line 96
    .line 97
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void

    .line 101
    :cond_3
    :goto_1
    const-string p0, "load or adapter is null"

    .line 102
    .line 103
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private N(Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 6
    .line 7
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageContentList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ge v3, v0, :cond_1

    .line 39
    .line 40
    sget-object v3, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v3, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->r:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->b()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getAllPageContentNextStart()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->q:I

    .line 62
    .line 63
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->j(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string p1, "TabListViewHolder"

    .line 70
    .line 71
    const-string v1, "resSimpleContentList is null"

    .line 72
    .line 73
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 77
    .line 78
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private O(Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageContentList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 6
    .line 7
    const-string v2, "TabListViewHolder"

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->l:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 34
    .line 35
    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string v2, "24"

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ge v1, v2, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 53
    .line 54
    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->r:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->b()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->r:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->b()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getAllPageContentNextStart()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->q:I

    .line 82
    .line 83
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->o(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->l:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->j()V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 95
    .line 96
    sget-object p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 99
    .line 100
    .line 101
    const-string p0, "select resSimpleContentList is null"

    .line 102
    .line 103
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :cond_3
    :goto_1
    const-string p0, "load or adapter is null"

    .line 108
    .line 109
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private P()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->m:I

    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 5
    .line 6
    const v0, 0x7f120627

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private Q()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 7
    .line 8
    const v0, 0x7f120633

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 19
    .line 20
    const v0, 0x7f120634

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 28
    .line 29
    const v0, 0x7f120627

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private R()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a05ca

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 15
    .line 16
    const v1, 0x7f070141

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private S(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Landroid/widget/PopupWindow;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 23
    .line 24
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->m:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    const v5, 0x7f120627

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v5, v4, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 43
    .line 44
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->m:I

    .line 45
    .line 46
    if-ne v2, v4, :cond_2

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v2, v3

    .line 51
    :goto_1
    const v5, 0x7f120633

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v5, v4, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 61
    .line 62
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->m:I

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    if-ne v2, v5, :cond_3

    .line 66
    .line 67
    move v2, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v2, v3

    .line 70
    :goto_2
    const v5, 0x7f120634

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v5, v4, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->d:Landroid/content/Context;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 87
    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const v5, 0x7f07063f

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    sub-int/2addr v2, v6

    .line 103
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const v0, 0x800003

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const v0, 0x7f08075d

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->j(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->v(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const v0, 0x7f070678

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->q(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const v0, 0x7f070165

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v4, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->m(ZZ)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/c0;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/c0;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->c:Landroid/widget/PopupWindow;

    .line 173
    .line 174
    :cond_4
    return-void
.end method

.method private T(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->m:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const-string p0, "TabListViewHolder"

    .line 6
    .line 7
    const-string p1, "mContentSortType == index"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->r:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->j(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0xf4

    .line 31
    .line 32
    const-string v3, "{\"type\":%d}"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->m:I

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->Q()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->K(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->r:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->j:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->l:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string v2, "24"

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge v1, v2, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 51
    .line 52
    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 59
    .line 60
    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->o(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->l:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->j()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->j:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->E(ILcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->C(ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->F(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->G(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->B(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->z(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->A(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->D(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic z(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->S(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public K(I)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->m:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "TabListViewHolder"

    .line 16
    .line 17
    const-string v2, "requestColumnList type:{0}, mContentSortType:{1}"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->n:J

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 32
    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->l:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->i()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->r:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->g()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-direct {p0, p1, v2, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->I(IJ)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-direct {p0, p1, v2, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->H(IJ)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :cond_3
    :goto_1
    const-string p0, "load or adapter is null."

    .line 74
    .line 75
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public a(ILcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->d:Landroid/content/Context;

    .line 2
    .line 3
    instance-of p1, p1, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v0, "TabListViewHolder"

    .line 11
    .line 12
    const-string v1, "onBrushDetail"

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->d:Landroid/content/Context;

    .line 22
    .line 23
    check-cast p0, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p2, ""

    .line 33
    .line 34
    :goto_0
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p1, p0, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->l(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public bridge synthetic k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->y(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->r:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->n(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->r:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->e()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f0a05ca

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->n()V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->d:Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct {p2, v0, p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->h:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->p(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->U()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->P()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/16 p1, 0x8

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected n()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "TabListViewHolder"

    .line 14
    .line 15
    const-string v3, "columnCount:{0}"

    .line 16
    .line 17
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->d:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->o:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 34
    .line 35
    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->d:Landroid/content/Context;

    .line 38
    .line 39
    const/16 v3, 0xc

    .line 40
    .line 41
    if-ne v0, v3, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_0
    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 58
    .line 59
    new-instance v2, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->R()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method protected o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->i:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->K(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public y(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->r:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    new-array p0, p0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string p1, "TabListViewHolder"

    .line 17
    .line 18
    const-string v0, "index no change"

    .line 19
    .line 20
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->p:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ClassifyTagAdapter;->k(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->r:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->a(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->U()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->r:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->d()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->m:I

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->Q()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
