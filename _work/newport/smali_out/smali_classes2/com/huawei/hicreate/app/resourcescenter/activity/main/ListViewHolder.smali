.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;
.super Lcom/huawei/hicreate/app/resourcescenter/activity/main/AbsListViewHolder;
.source "ListViewHolder.java"

# interfaces
.implements Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;


# instance fields
.field private c:Landroid/widget/PopupWindow;

.field private d:Landroid/content/Context;

.field private e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

.field private f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

.field private g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/LinearLayout;

.field private j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;"
        }
    .end annotation
.end field

.field private l:Landroidx/recyclerview/widget/GridLayoutManager;

.field private m:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

.field private n:I

.field private o:I

.field private p:Ljava/lang/String;

.field private volatile q:J

.field private r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/AbsListViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->n:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->o:I

    .line 9
    .line 10
    const-string v0, "draw_brush"

    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->r:Ljava/lang/String;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->d:Landroid/content/Context;

    .line 22
    .line 23
    const v0, 0x7f0a05c8

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 33
    .line 34
    const v0, 0x7f0a05c2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->m:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 44
    .line 45
    const v0, 0x7f0a05f3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 55
    .line 56
    const v0, 0x7f0a05db

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->h:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    const v0, 0x7f0a05d7

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->i:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->w()V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 82
    .line 83
    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->r:Ljava/lang/String;

    .line 84
    .line 85
    return-void
.end method

.method private synthetic A(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->J(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic B(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic C(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->E(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->i:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->E(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private F(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 6
    .line 7
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->h:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->i:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "ListViewHolder"

    .line 41
    .line 42
    const-string v3, "resSimpleContentList:{0}"

    .line 43
    .line 44
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 58
    .line 59
    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ge v1, v0, :cond_1

    .line 69
    .line 70
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 71
    .line 72
    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->h:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->j(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string p1, "resSimpleContentList is null"

    .line 89
    .line 90
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 94
    .line 95
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->h:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method private G(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 6
    .line 7
    const-string v1, "ListViewHolder"

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->m:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->o(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->m:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->j()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 71
    .line 72
    sget-object p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 75
    .line 76
    .line 77
    const-string p0, "select resSimpleContentList is null"

    .line 78
    .line 79
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :cond_3
    :goto_1
    const-string p0, "load or adapter is null"

    .line 84
    .line 85
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private I()V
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

.method private J(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->c:Landroid/widget/PopupWindow;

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->c:Landroid/widget/PopupWindow;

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
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->o:I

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
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->o:I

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
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->o:I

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
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->d:Landroid/content/Context;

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
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/g;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/g;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->c:Landroid/widget/PopupWindow;

    .line 173
    .line 174
    :cond_4
    return-void
.end method

.method private K(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->o:I

    .line 2
    .line 3
    const-string v1, "ListViewHolder"

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    const-string p0, "mContentSortType == index"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v3, 0xf4

    .line 26
    .line 27
    const-string v4, "{\"type\":%d}"

    .line 28
    .line 29
    invoke-virtual {v0, v3, v4, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    if-eq p1, v0, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-eq p1, v2, :cond_1

    .line 39
    .line 40
    const-string p0, "contentSortType is no select"

    .line 41
    .line 42
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->o:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->E(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 52
    .line 53
    const p1, 0x7f120634

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->o:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->E(I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 66
    .line 67
    const p1, 0x7f120633

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 p1, 0x0

    .line 75
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->o:I

    .line 76
    .line 77
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 78
    .line 79
    const v1, 0x7f120627

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->E(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->z(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->C(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->x(ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->y(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->B(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->A(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->o:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 6
    .line 7
    const v0, 0x7f120627

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 18
    .line 19
    const v0, 0x7f120633

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 27
    .line 28
    const v0, 0x7f120634

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private synthetic x(ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "ListViewHolder"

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
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->F(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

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
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->m:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->h()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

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
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->G(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic y(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "columnId"

    .line 13
    .line 14
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->p:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v2, "selectGroupingType"

    .line 20
    .line 21
    const-string v3, "2"

    .line 22
    .line 23
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->o:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "contentSortType"

    .line 33
    .line 34
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const-string v3, "contentLimit"

    .line 39
    .line 40
    const-string v4, "contentStart"

    .line 41
    .line 42
    if-ne p1, v2, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v0, "24"

    .line 53
    .line 54
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "ListViewHolder"

    .line 83
    .line 84
    const-string v3, "itemCount():{0}"

    .line 85
    .line 86
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->n(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-wide v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->q:J

    .line 98
    .line 99
    cmp-long p2, v1, p2

    .line 100
    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/f;

    .line 105
    .line 106
    invoke-direct {p2, p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/f;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private synthetic z(Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->K(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public E(I)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ListViewHolder"

    .line 10
    .line 11
    const-string v2, "type:{0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->q:J

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 26
    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->m:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->i()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/e;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1, v2, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/e;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;IJ)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :goto_0
    const-string p0, "load or adapter is null."

    .line 63
    .line 64
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public H()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->o:I

    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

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

.method public a(ILcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->d:Landroid/content/Context;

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
    const-string v0, "ListViewHolder"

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->d:Landroid/content/Context;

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

.method public m(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "ListViewHolder"

    .line 4
    .line 5
    const-string p1, "data is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->n()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 21
    .line 22
    const v0, 0x7f0a05c9

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 57
    .line 58
    const v0, 0x7f0a05c6

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/b;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/b;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->i:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    const v0, 0x7f0a05d8

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroid/widget/TextView;

    .line 83
    .line 84
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/c;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/c;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 93
    .line 94
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->p(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->m:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 98
    .line 99
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/d;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/d;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setRetryListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->k:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getColumnId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->p:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 120
    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->k:Ljava/util/List;

    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    const-string p2, "24"

    .line 132
    .line 133
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-ge p1, p2, :cond_2

    .line 138
    .line 139
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 140
    .line 141
    sget-object p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 147
    .line 148
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->k:Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->o(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->H()V

    .line 154
    .line 155
    .line 156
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
    const-string v2, "ListViewHolder"

    .line 14
    .line 15
    const-string v3, "columnCount:{0}"

    .line 16
    .line 17
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->n:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->n:I

    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->d:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->r:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 45
    .line 46
    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->d:Landroid/content/Context;

    .line 49
    .line 50
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->n:I

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->l:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 66
    .line 67
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->l:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->I()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method protected o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->E(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
