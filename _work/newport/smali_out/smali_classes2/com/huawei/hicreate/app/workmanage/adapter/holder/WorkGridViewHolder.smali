.class public Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WorkGridViewHolder.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;
    }
.end annotation


# instance fields
.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field private g:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

.field private h:Z

.field private i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

.field private j:Landroid/content/res/Resources;

.field private k:Landroidx/core/view/ViewPropertyAnimatorCompat;

.field private l:I

.field private m:I

.field private n:I

.field private o:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

.field private p:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

.field private q:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field private r:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

.field private s:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->h:Z

    .line 10
    .line 11
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->c:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->f:Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->e:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->p:Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->f:Landroid/view/View;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->b:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->j:Landroid/content/res/Resources;

    .line 42
    .line 43
    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->l:I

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
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->n:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->j:Landroid/content/res/Resources;

    .line 12
    .line 13
    const v2, 0x7f07064f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    mul-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->m:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->m:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->n:I

    .line 36
    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 40
    .line 41
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->m:I

    .line 42
    .line 43
    if-ne v1, v3, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 47
    .line 48
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->m:I

    .line 49
    .line 50
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51
    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->m:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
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
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x1

    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/16 p1, 0xe0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->f(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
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
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x1

    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/16 p1, 0xe0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->f(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private synthetic D(ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->R(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic E(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->R(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic F(ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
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
    invoke-direct {p0, p3, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->R(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private synthetic G(ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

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

.method private H(Landroid/view/View;[ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

.method private K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->f:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->n:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailShadowLayout;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private M(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->e:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->d:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->a:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->b:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->g:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->h:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->i:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->k:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->f:Landroid/view/View;

    .line 95
    .line 96
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/k;

    .line 97
    .line 98
    invoke-direct {v2, p0, p2, p1, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/k;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->n:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/l;

    .line 115
    .line 116
    invoke-direct {v2, p0, p1, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/l;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/m;

    .line 121
    .line 122
    invoke-direct {v2, p0, p2, p3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/m;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    .line 129
    .line 130
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/n;

    .line 131
    .line 132
    invoke-direct {v2, p0, p2, p3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/n;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 139
    .line 140
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailShadowLayout;

    .line 141
    .line 142
    invoke-direct {p0, p1, p3, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Ljava/util/List;)Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private N(IILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p3, v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->s:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->s:Landroid/view/View;

    .line 19
    .line 20
    if-nez p3, :cond_3

    .line 21
    .line 22
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 23
    .line 24
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->q:Landroid/view/ViewStub;

    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->s:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {p3}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lcom/huawei/hicreate/databinding/WorkLabelLayoutBinding;

    .line 37
    .line 38
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/WorkLabelLayoutBinding;->b:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const v0, 0x7f08019f

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const v0, 0x7f08019e

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    const p3, 0x7f0706bc

    .line 57
    .line 58
    .line 59
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->s:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 74
    .line 75
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->m:I

    .line 76
    .line 77
    sub-int/2addr v1, p1

    .line 78
    div-int/lit8 v1, v1, 0x2

    .line 79
    .line 80
    const p1, 0x7f0706b9

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    sub-int/2addr v1, p1

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 89
    .line 90
    .line 91
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->n:I

    .line 92
    .line 93
    sub-int/2addr p1, p2

    .line 94
    sub-int/2addr p1, p3

    .line 95
    const p2, 0x7f0701e3

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    add-int/2addr p1, p2

    .line 103
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 104
    .line 105
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->s:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->s:Landroid/view/View;

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private Q(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->m:I

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->n:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;-><init>(IILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->o:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 11
    .line 12
    const v0, 0x7f0706bc

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    mul-int/2addr v0, v1

    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->o:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/lit8 v3, v0, 0x1

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->o:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailShadowLayout;

    .line 46
    .line 47
    invoke-static {v4, v2, v3}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 48
    .line 49
    .line 50
    sub-int/2addr v2, v0

    .line 51
    sub-int/2addr v3, v0

    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->c:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-static {v0, v2, v3}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v2, v3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->N(IILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->c:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->j(Ljava/lang/String;)Landroid/graphics/ColorSpace;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->c:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-nez v3, :cond_0

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :cond_0
    invoke-virtual {v4, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;

    .line 106
    .line 107
    invoke-direct {v4}, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->downsample(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/bumptech/glide/RequestBuilder;

    .line 115
    .line 116
    new-array v1, v1, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    .line 117
    .line 118
    new-instance v4, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;

    .line 119
    .line 120
    invoke-direct {v4}, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;-><init>()V

    .line 121
    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    aput-object v4, v1, v5

    .line 125
    .line 126
    new-instance v4, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;

    .line 127
    .line 128
    invoke-direct {v4, v2}, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;-><init>(Landroid/graphics/ColorSpace;)V

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    aput-object v4, v1, v2

    .line 133
    .line 134
    invoke-virtual {v3, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 139
    .line 140
    const v2, 0x7f0801e0

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 154
    .line 155
    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 162
    .line 163
    new-instance v2, Lcom/bumptech/glide/signature/ObjectKey;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {v2, v0}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->c:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->t(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private R(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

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
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->f:Landroid/view/View;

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

.method public static synthetic m(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->D(ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->G(ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->C(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->E(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->B(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->F(ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Landroidx/core/view/ViewPropertyAnimatorCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->k:Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Landroid/view/View;[ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->H(Landroid/view/View;[ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->R(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Ljava/util/List;)Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->p:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    .line 7
    .line 8
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;

    .line 9
    .line 10
    invoke-direct {p2, v0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;-><init>(Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->h:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g(Z)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method


# virtual methods
.method public I(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->r:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->q:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 6
    .line 7
    invoke-interface {v0, p0, v1, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onItemContentClick(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public J(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->r:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->j(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public L()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->p:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-interface {p0, v0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->d(FF)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public O(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->s:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public P(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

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
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->o:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->o:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->m(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->o:Landroid/widget/TextView;

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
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
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->h:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->f:Landroid/view/View;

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    .line 50
    .line 51
    invoke-virtual {v0, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->f:Landroid/view/View;

    .line 60
    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 67
    .line 68
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->m:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 74
    .line 75
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->n:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->b()Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->c()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    const v2, 0x3ecccccd    # 0.4f

    .line 89
    .line 90
    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->b()Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_4

    .line 110
    .line 111
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 112
    .line 113
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->m:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    invoke-virtual {p3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 116
    .line 117
    .line 118
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 119
    .line 120
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->n:Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    invoke-virtual {p3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->f:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 134
    .line 135
    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->f:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->f:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_2
    return-void

    .line 150
    :cond_7
    :goto_3
    const-string p0, "WorkGridViewHolder"

    .line 151
    .line 152
    const-string p1, "selectedUuidList or item is null."

    .line 153
    .line 154
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 7

    .line 1
    const-string v0, "WorkGridViewHolder"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "params is wrong."

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string p0, "worksModel is null"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->q:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->A()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->p(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->d:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->l()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->e:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFavorite()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    move v2, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v2, v3

    .line 68
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDropTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->d(J)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->d:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const v6, 0x7f100008

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v6, v0, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->Q(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 119
    .line 120
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->k:Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 133
    .line 134
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 135
    .line 136
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 141
    .line 142
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 143
    .line 144
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-void
.end method

.method public i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->q:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->K()V

    .line 2
    .line 3
    .line 4
    const-string v0, "WorkGridViewHolder"

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->r:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const-string v1, "bindClickContentView, item is preset and do not Click listenner"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const-string p1, "bindClickContentView, item is preset and isShowCheckBox is true "

    .line 30
    .line 31
    new-array p2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailShadowLayout;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailShadowLayout;

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailShadowLayout;

    .line 65
    .line 66
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/i;

    .line 67
    .line 68
    invoke-direct {v0, p0, p3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/i;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->n:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/j;

    .line 79
    .line 80
    invoke-direct {v0, p0, p3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/j;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->M(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    :goto_0
    const-string p0, "bindClickContentView, params is null"

    .line 92
    .line 93
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public z()Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->o:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 2
    .line 3
    return-object p0
.end method
