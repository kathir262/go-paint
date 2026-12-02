.class public Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WorksFolderViewHolder.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;


# instance fields
.field private c:[I

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/CheckBox;

.field private f:Z

.field private g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

.field private h:Landroid/content/res/Resources;

.field private i:I

.field private j:I

.field private k:J

.field private l:F

.field private m:F

.field private n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

.field private o:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;->b()Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->c:[I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->f:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:F

    .line 18
    .line 19
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->m:F

    .line 20
    .line 21
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->getFolderViewBinding()Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->e:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Landroid/widget/CheckBox;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->o:Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->d:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->h:Landroid/content/res/Resources;

    .line 48
    .line 49
    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->i:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    const v2, 0x3f2b851f    # 0.67f

    .line 5
    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    float-to-int v1, v1

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->h:Landroid/content/res/Resources;

    .line 10
    .line 11
    const v3, 0x7f07064f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    mul-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    sub-int/2addr v0, v2

    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->l:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    if-ne v3, v1, :cond_0

    .line 32
    .line 33
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    .line 35
    if-ne v3, v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->l:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private synthetic B(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-interface {p1, p0, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onItemContentClick(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic C(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-interface {p1, p0, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onItemContentClick(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic D(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    const-string v0, "folder clear favorite status, isSuccess:{0}"

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "WorksFolderViewHolder"

    .line 8
    .line 9
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic E(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->dismissPopupMenu()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic F(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->f:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-interface {p1, p0, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onItemContentClick(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->x(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method private synthetic G(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-boolean p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->f:Z

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->c:[I

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->L(Landroid/view/View;[ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->x(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private synthetic H(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p5, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->y(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->R(FF)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private synthetic I(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->x(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic J(ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onWorkTitleClick(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p3, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->x(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private synthetic K(ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Landroid/widget/CheckBox;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const p1, 0x7f0807cc

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7f0807ca

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const p1, 0x7f0807cb

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p4, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Landroid/widget/CheckBox;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-interface {p2, p3, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onDrawItemCheckBoxClick(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 34
    .line 35
    .line 36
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

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    move-object v0, p5

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    move-object v5, p0

    .line 16
    invoke-interface/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onMenuClick(Landroid/view/View;[ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->m:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Landroid/widget/CheckBox;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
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
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/v;

    .line 4
    .line 5
    invoke-direct {v1, p0, p3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/v;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 12
    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/w;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p4, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/w;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 22
    .line 23
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/x;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/x;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 32
    .line 33
    iget-object p4, p4, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->m:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/z;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/z;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Landroid/widget/CheckBox;

    .line 56
    .line 57
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/a0;

    .line 58
    .line 59
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/a0;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private Q(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->c:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->j:I

    .line 6
    .line 7
    invoke-static {v0, v1, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private R(FF)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->c:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    float-to-int p1, p1

    .line 5
    aput p1, p0, v0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    float-to-int p2, p2

    .line 9
    aput p2, p0, p1

    .line 10
    .line 11
    return-void
.end method

.method private S(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "WorksFolderViewHolder"

    .line 5
    .line 6
    const-string v2, "startDrag"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 12
    .line 13
    const v1, 0x3ecccccd    # 0.4f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->z(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p2, p1, v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->startDrag(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->I(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->D(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->G(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->K(ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->C(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->H(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->B(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->E(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->J(ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->F(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Landroid/widget/CheckBox;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Landroid/widget/CheckBox;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const v1, 0x7f0807cc

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const v1, 0x7f0807ca

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onDrawItemCheckBoxClick(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private y(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:F

    .line 18
    .line 19
    sub-float/2addr v0, v2

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:F

    .line 25
    .line 26
    sub-float/2addr v2, v3

    .line 27
    mul-float/2addr v0, v2

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->m:F

    .line 33
    .line 34
    sub-float/2addr v2, v3

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->m:F

    .line 40
    .line 41
    sub-float/2addr v3, v4

    .line 42
    mul-float/2addr v2, v3

    .line 43
    add-float/2addr v0, v2

    .line 44
    float-to-double v2, v0

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    iget-wide v6, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->k:J

    .line 54
    .line 55
    sub-long/2addr v4, v6

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    const/16 v0, 0xf

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v0, 0x7

    .line 67
    :goto_0
    int-to-double v0, v0

    .line 68
    cmpg-double v0, v2, v0

    .line 69
    .line 70
    if-gtz v0, :cond_2

    .line 71
    .line 72
    const-wide/16 v0, 0x5dc

    .line 73
    .line 74
    cmp-long v0, v4, v0

    .line 75
    .line 76
    if-lez v0, :cond_4

    .line 77
    .line 78
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->S(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-wide/16 v0, 0xc8

    .line 83
    .line 84
    cmp-long v0, v4, v0

    .line 85
    .line 86
    if-lez v0, :cond_4

    .line 87
    .line 88
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->S(Landroid/view/MotionEvent;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->l:F

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->m:F

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    iput-wide p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->k:J

    .line 109
    .line 110
    :cond_4
    :goto_1
    return-void
.end method

.method private z(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/b0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/b0;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public N()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public P(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x4

    .line 10
    if-nez p1, :cond_3

    .line 11
    .line 12
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    move-wide v4, v2

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDataSize()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    add-long/2addr v4, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    cmp-long p1, v4, v2

    .line 45
    .line 46
    if-gtz p1, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->p:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->p:Landroid/widget/TextView;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->p:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-static {v4, v5}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->m(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->p:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;

    .line 4
    .line 5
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

    .line 1
    if-eqz p3, :cond_7

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->f:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Landroid/widget/CheckBox;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v1, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 29
    .line 30
    const v1, 0x7f0807cb

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    const v2, 0x7f0807cc

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const v2, 0x7f0807ca

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v2, v1

    .line 46
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Landroid/widget/CheckBox;

    .line 50
    .line 51
    invoke-virtual {v0, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Landroid/widget/CheckBox;

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 60
    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->b()Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->c()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    const v2, 0x3ecccccd    # 0.4f

    .line 75
    .line 76
    .line 77
    if-eqz p3, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->b()Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {p3, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_4

    .line 96
    .line 97
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 98
    .line 99
    invoke-virtual {p3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 111
    .line 112
    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_2
    return-void

    .line 127
    :cond_7
    :goto_3
    const-string p0, "WorksFolderViewHolder"

    .line 128
    .line 129
    const-string p1, "selectedUuidList or item is null."

    .line 130
    .line 131
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 8

    .line 1
    const-string v0, "WorksFolderViewHolder"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "bindDrawViewHolder,item is null."

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->h()Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string p0, "folderModel is null"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->o:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->r()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setFavorite(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v4, "isFavorite"

    .line 63
    .line 64
    const-string v5, "0"

    .line 65
    .line 66
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    .line 78
    .line 79
    new-instance v7, Lcom/huawei/hicreate/app/workmanage/adapter/holder/s;

    .line 80
    .line 81
    invoke-direct {v7}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/s;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5, v3, v6, v7}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->K0(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;Ljava/util/function/Consumer;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 88
    .line 89
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->r()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/16 v5, 0x8

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move v4, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_0
    move v4, v5

    .line 105
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->A()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getDropTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->d(J)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->n:Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const v6, 0x7f100008

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v6, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->n:Landroid/widget/TextView;

    .line 161
    .line 162
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const v6, 0x7f100012

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v6, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->Q(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->e()Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->m(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 207
    .line 208
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 209
    .line 210
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 215
    .line 216
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 217
    .line 218
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :goto_3
    return-void
.end method

.method public i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->o:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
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

    .line 2
    .line 3
    .line 4
    const-string v0, "WorksFolderViewHolder"

    .line 5
    .line 6
    if-eqz p3, :cond_6

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->e:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->d:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->b:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    :cond_2
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->a:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->i:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->g:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    const-string v1, "bindClickContentView, item is preset and do not Click listenner"

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    new-array v3, v2, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    const-string p1, "bindClickContentView, item is preset and isShowCheckBox is true "

    .line 126
    .line 127
    new-array p2, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Landroid/widget/CheckBox;

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->e:Landroid/widget/CheckBox;

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 150
    .line 151
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 155
    .line 156
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/t;

    .line 157
    .line 158
    invoke-direct {v0, p0, p3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/t;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 165
    .line 166
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->m:Landroid/widget/RelativeLayout;

    .line 167
    .line 168
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/u;

    .line 169
    .line 170
    invoke-direct {v0, p0, p3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/u;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->O(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_6
    :goto_1
    const-string p0, "bindClickContentView, params is null"

    .line 182
    .line 183
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public l(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->i:I

    .line 2
    .line 3
    int-to-float v0, p1

    .line 4
    const v1, 0x3f2b851f    # 0.67f

    .line 5
    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    float-to-int v0, v0

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->h:Landroid/content/res/Resources;

    .line 10
    .line 11
    const v2, 0x7f07064f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    sub-int/2addr p1, v1

    .line 21
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->h:Landroid/content/res/Resources;

    .line 26
    .line 27
    const v1, 0x7f0706bc

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr p1, v0

    .line 35
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->j:I

    .line 36
    .line 37
    return-void
.end method
