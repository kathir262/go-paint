.class public Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WorksFolderViewHolder.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;


# instance fields
.field private a:[I

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/CheckBox;

.field private d:Z

.field private e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

.field private f:Landroid/content/res/Resources;

.field private g:I

.field private h:I

.field private i:J

.field private j:F

.field private k:F

.field private l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

.field private m:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;->b()Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->a:[I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->d:Z

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->j:F

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->k:F

    .line 6
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->getFolderViewBinding()Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 8
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->e:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->c:Landroid/widget/CheckBox;

    .line 9
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->o:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->b:Landroid/widget/TextView;

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->f:Landroid/content/res/Resources;

    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:I

    int-to-float v1, v0

    const v2, 0x3f2b851f    # 0.67f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->f:Landroid/content/res/Resources;

    const v3, 0x7f070648

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 4
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v3, v1, :cond_0

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v3, v0, :cond_0

    return-void

    .line 5
    :cond_0
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic B(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    const/4 p3, 0x0

    invoke-interface {p1, p0, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onItemContentClick(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    return-void
.end method

.method private synthetic C(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    const/4 p3, 0x0

    invoke-interface {p1, p0, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onItemContentClick(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    return-void
.end method

.method private static synthetic D(Ljava/lang/Boolean;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "WorksFolderViewHolder"

    const-string v1, "folder clear favorite status, isSuccess:{0}"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic E(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->dismissPopupMenu()V

    return-void
.end method

.method private synthetic F(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->d:Z

    if-nez p3, :cond_0

    const/4 p3, 0x0

    .line 2
    invoke-interface {p1, p0, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onItemContentClick(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->x(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    :goto_0
    return-void
.end method

.method private synthetic G(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-boolean p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->d:Z

    if-nez p4, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->a:[I

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->L(Landroid/view/View;[ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->x(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic H(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    move-result p1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    .line 2
    invoke-direct {p0, p5, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->y(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 3
    :cond_0
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p5}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->R(FF)V

    const/4 p0, 0x0

    return p0
.end method

.method private synthetic I(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->x(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    return-void
.end method

.method private synthetic J(ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    invoke-interface {p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onWorkTitleClick(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p3, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->x(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    :goto_0
    return-void
.end method

.method private synthetic K(ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->c:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0807c1

    goto :goto_0

    :cond_0
    const p1, 0x7f0807bf

    goto :goto_0

    :cond_1
    const p1, 0x7f0807c0

    .line 3
    :goto_0
    invoke-virtual {p4, p1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->c:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    invoke-interface {p2, p3, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onDrawItemCheckBoxClick(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    return-void
.end method

.method private L(Landroid/view/View;[ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "[I",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;",
            ")V"
        }
    .end annotation

    if-nez p5, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    .line 2
    invoke-interface/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onMenuClick(Landroid/view/View;[ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->c:Landroid/widget/CheckBox;

    invoke-virtual {p0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private O(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "Z",
            "Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/u;

    invoke-direct {v1, p0, p3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/u;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;

    invoke-direct {v1, p0, p1, p4, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 3
    iget-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/z;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/z;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    invoke-virtual {p4, v0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    iget-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    iget-object p4, p4, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/v;

    invoke-direct {v0, p0, p1, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/v;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/x;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/x;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 6
    :goto_0
    invoke-virtual {p4, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->c:Landroid/widget/CheckBox;

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/w;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/w;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    invoke-virtual {p4, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private Q(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->c:Landroid/widget/FrameLayout;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->h:I

    invoke-static {v0, v1, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void
.end method

.method private R(FF)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->a:[I

    float-to-int p1, p1

    const/4 v0, 0x0

    aput p1, p0, v0

    float-to-int p1, p2

    const/4 p2, 0x1

    .line 2
    aput p1, p0, p2

    return-void
.end method

.method private S(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WorksFolderViewHolder"

    const-string v2, "startDrag"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->z(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object v0

    invoke-interface {p2, p1, v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->startDrag(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->I(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->D(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->G(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->K(ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->C(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->H(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->B(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->E(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    return-void
.end method

.method public static synthetic v(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->J(ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->F(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    return-void
.end method

.method private x(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->c:Landroid/widget/CheckBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->c:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->c:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    if-eqz v0, :cond_0

    const v1, 0x7f0807c1

    goto :goto_0

    :cond_0
    const v1, 0x7f0807bf

    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 5
    invoke-interface {p2, p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onDrawItemCheckBoxClick(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    :cond_1
    return-void
.end method

.method private y(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->j:F

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->j:F

    sub-float/2addr v2, v3

    mul-float/2addr v0, v2

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->k:F

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->k:F

    sub-float/2addr v3, v4

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    float-to-double v2, v0

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->i:J

    sub-long/2addr v4, v6

    const/4 v0, 0x7

    const/4 v6, 0x0

    .line 6
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v6

    if-ne v6, v1, :cond_1

    const/16 v0, 0xf

    :cond_1
    int-to-double v0, v0

    cmpg-double v0, v2, v0

    if-gtz v0, :cond_2

    const-wide/16 v0, 0x5dc

    cmp-long v0, v4, v0

    if-lez v0, :cond_4

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->S(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0xc8

    cmp-long v0, v4, v0

    if-lez v0, :cond_4

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->S(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->j:F

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->k:F

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->i:J

    :cond_4
    :goto_0
    return-void
.end method

.method private z(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    new-instance p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/a0;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/a0;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public N()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    return-void
.end method

.method public P(Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    move-result p1

    const/4 v1, 0x4

    if-nez p1, :cond_3

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDataSize()J

    move-result-wide v6

    add-long/2addr v4, v6

    goto :goto_0

    :cond_1
    cmp-long p1, v4, v2

    if-gtz p1, :cond_2

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->p:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->p:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->p:Landroid/widget/TextView;

    invoke-static {v4, v5}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->m(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 8
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->p:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public d()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;

    return-object p0
.end method

.method public e(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLjava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 1
    :cond_0
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->d:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->c:Landroid/widget/CheckBox;

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    const v1, 0x7f0807c0

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    const v2, 0x7f0807c1

    goto :goto_1

    :cond_2
    const v2, 0x7f0807bf

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->c:Landroid/widget/CheckBox;

    invoke-virtual {v0, p3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 6
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->c:Landroid/widget/CheckBox;

    invoke-virtual {p3}, Landroid/widget/CheckBox;->jumpDrawablesToCurrentState()V

    .line 7
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->b()Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->c()Z

    move-result p3

    const v2, 0x3ecccccd    # 0.4f

    if-eqz p3, :cond_4

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->b()Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 10
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    invoke-virtual {p3, v2}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 11
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    if-eqz p2, :cond_5

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    goto :goto_2

    .line 14
    :cond_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    const-string p0, "WorksFolderViewHolder"

    const-string p1, "selectedUuidList or item is null."

    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 8

    const-string v0, "WorksFolderViewHolder"

    if-nez p1, :cond_0

    const-string p0, "bindDrawViewHolder,item is null."

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->h()Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "folderModel is null"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->m:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->r()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setFavorite(Z)V

    .line 10
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "isFavorite"

    const-string v5, "0"

    .line 11
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v4

    .line 13
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getId()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    sget-object v7, Lcom/huawei/hicreate/app/workmanage/adapter/holder/b0;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/b0;

    invoke-virtual {v4, v5, v3, v6, v7}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->K0(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;Ljava/util/function/Consumer;)V

    .line 14
    :cond_2
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->r()Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_4

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v4, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v4, v5

    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->A()V

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    .line 18
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getDropTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->d(J)I

    move-result v0

    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->n:Landroid/widget/TextView;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f100008

    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v3, v6, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 23
    :cond_5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->n:Landroid/widget/TextView;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f100012

    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-virtual {v3, v6, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :goto_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->Q(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 28
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->e()Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->m(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 29
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 31
    :cond_6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->m:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->M()V

    const-string v0, "WorksFolderViewHolder"

    if-eqz p3, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->e:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->d:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->b:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 9
    :cond_2
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->a:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->i:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->g:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "bindClickContentView, item is preset and do not Click listenner"

    .line 13
    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "bindClickContentView, item is preset and isShowCheckBox is true "

    .line 14
    invoke-static {v0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->c:Landroid/widget/CheckBox;

    invoke-virtual {p0, v1}, Landroid/widget/CheckBox;->setClickable(Z)V

    return-void

    .line 17
    :cond_4
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->c:Landroid/widget/CheckBox;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setClickable(Z)V

    .line 18
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 19
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/t;

    invoke-direct {v0, p0, p3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/t;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->m:Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/s;

    invoke-direct {v0, p0, p3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/s;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 21
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 22
    :cond_5
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->O(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Ljava/util/List;)V

    return-void

    :cond_6
    :goto_1
    const-string p0, "bindClickContentView, params is null"

    .line 23
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:I

    int-to-float v0, p1

    const v1, 0x3f2b851f    # 0.67f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->f:Landroid/content/res/Resources;

    const v2, 0x7f070648

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p1, v1

    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->f:Landroid/content/res/Resources;

    const v1, 0x7f0706ae

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->h:I

    return-void
.end method
