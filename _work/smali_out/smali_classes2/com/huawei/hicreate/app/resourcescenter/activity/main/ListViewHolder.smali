.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;
.super Lcom/huawei/hicreate/app/resourcescenter/activity/main/AbsListViewHolder;
.source "ListViewHolder.java"

# interfaces
.implements Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;


# instance fields
.field private a:Landroid/widget/PopupWindow;

.field private b:Landroid/content/Context;

.field private c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

.field private d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

.field private e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

.field private f:Landroid/widget/LinearLayout;

.field private g:Landroid/widget/LinearLayout;

.field private h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroidx/recyclerview/widget/GridLayoutManager;

.field private k:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

.field private l:I

.field private m:I

.field private n:Ljava/lang/String;

.field private volatile o:J

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/AbsListViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->l:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->m:I

    const-string v0, "draw_brush"

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->p:Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->b:Landroid/content/Context;

    const v0, 0x7f0a05b8

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v0, 0x7f0a05b2

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    const v0, 0x7f0a05e3

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const v0, 0x7f0a05cb

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->f:Landroid/widget/LinearLayout;

    const v0, 0x7f0a05c7

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->g:Landroid/widget/LinearLayout;

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->w()V

    .line 12
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 13
    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->p:Ljava/lang/String;

    return-void
.end method

.method private synthetic A(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->J(Landroid/view/View;)V

    return-void
.end method

.method private synthetic B(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->D()V

    return-void
.end method

.method private synthetic C(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->E(I)V

    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->f:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->g:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->E(I)V

    return-void
.end method

.method private F(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "ListViewHolder"

    const-string v3, "resSimpleContentList:{0}"

    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    if-eqz v2, :cond_2

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->j(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const-string p1, "resSimpleContentList is null"

    .line 12
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private G(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    const-string v1, "ListViewHolder"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f()V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "24"

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 9
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->o(Ljava/util/List;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->j()V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    const-string p0, "select resSimpleContentList is null"

    .line 12
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "load or adapter is null"

    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a05ba

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const v1, 0x7f070140

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private J(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->a:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f120617

    iget v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-direct {v1, v2, v5, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f120623

    iget v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->m:I

    if-ne v3, v5, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-direct {v1, v2, v5, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f120624

    iget v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->m:I

    const/4 v6, 0x2

    if-ne v3, v6, :cond_3

    move v3, v5

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    invoke-direct {v1, v2, v5, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    const v3, 0x7f070638

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v6

    sub-int/2addr v2, v6

    .line 10
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x800003

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f080752

    .line 11
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->j(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 12
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->v(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f07066a

    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->q(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 14
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f070164

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    .line 16
    invoke-virtual {p1, v5, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->m(ZZ)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/e;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/e;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;)V

    .line 17
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->a:Landroid/widget/PopupWindow;

    :cond_4
    return-void
.end method

.method private K(I)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->m:I

    const-string v1, "ListViewHolder"

    if-ne v0, p1, :cond_0

    const-string p0, "mContentSortType == index"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/16 v2, 0xf4

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "{\"type\":%d}"

    .line 5
    invoke-virtual {v0, v2, v5, v4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    if-eq p1, v3, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const-string p0, "contentSortType is no select"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->m:I

    .line 8
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->E(I)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const p1, 0x7f120624

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 10
    :cond_2
    iput v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->m:I

    .line 11
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->E(I)V

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const p1, 0x7f120623

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 13
    :cond_3
    iput v6, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->m:I

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v0, 0x7f120617

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 15
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->E(I)V

    :goto_0
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->z(Landroid/view/View;II)V

    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->C(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->x(ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    return-void
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->y(IJ)V

    return-void
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->B(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->A(Landroid/view/View;)V

    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->m:I

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v0, 0x7f120617

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v0, 0x7f120623

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v0, 0x7f120624

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method private synthetic x(ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "ListViewHolder"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "add requestColumn"

    .line 1
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->F(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    return-void

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "select requestColumn"

    .line 3
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_1

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->h()V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    return-void

    .line 6
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->G(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    return-void
.end method

.method private synthetic y(IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->getItemCount()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->n:Ljava/lang/String;

    const-string v3, "columnId"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "selectGroupingType"

    const-string v3, "2"

    .line 4
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "contentSortType"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "contentLimit"

    const-string v4, "contentStart"

    const/4 v5, 0x1

    if-ne p1, v5, :cond_0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "24"

    .line 7
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x8

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v5, [Ljava/lang/Object;

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "ListViewHolder"

    const-string v2, "itemCount():{0}"

    invoke-static {v0, v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->n(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    move-result-object v0

    .line 12
    iget-wide v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->o:J

    cmp-long p2, v1, p2

    if-eqz p2, :cond_1

    return-void

    .line 13
    :cond_1
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/g;

    invoke-direct {p2, p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/g;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic z(Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->K(I)V

    return-void
.end method


# virtual methods
.method public E(I)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ListViewHolder"

    const-string v3, "type:{0}"

    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 3
    iput-wide v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->o:J

    if-ne p1, v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->i()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    if-nez v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 8
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/f;

    invoke-direct {v1, p0, p1, v3, v4}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/f;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;IJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_2
    :goto_0
    const-string p0, "load or adapter is null."

    .line 9
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public H()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->m:I

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v0, 0x7f120617

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public a(ILcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->b:Landroid/content/Context;

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ListViewHolder"

    const-string v1, "onBrushDetail"

    .line 2
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->b:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getContentId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, p0, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->l(Landroid/app/Activity;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public m(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;I)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "ListViewHolder"

    const-string p1, "data is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->n()V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a05b9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_1
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a05b6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/d;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/d;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->g:Landroid/widget/LinearLayout;

    const v0, 0x7f0a05c8

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 10
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/c;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/c;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->p(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter$ItemClickListener;)V

    .line 12
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->k:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/b;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/b;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;)V

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setRetryListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->i:Ljava/util/List;

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getColumnId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->n:Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->i:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string p2, "24"

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    if-ge p1, p2, :cond_2

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    sget-object p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager$LoadType;)V

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->i:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;->o(Ljava/util/List;)V

    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->H()V

    return-void
.end method

.method protected n()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->a()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ListViewHolder"

    const-string v3, "columnCount:{0}"

    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->l:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->l:I

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->p:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    .line 7
    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->b:Landroid/content/Context;

    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->l:I

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->j:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->I()V

    return-void
.end method

.method protected o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->f:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;->E(I)V

    return-void
.end method
