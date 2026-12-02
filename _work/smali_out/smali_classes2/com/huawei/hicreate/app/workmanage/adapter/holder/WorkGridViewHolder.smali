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
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/view/View;

.field private e:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

.field private f:Z

.field private g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

.field private h:Landroid/content/res/Resources;

.field private i:Landroidx/core/view/ViewPropertyAnimatorCompat;

.field private j:I

.field private k:I

.field private l:I

.field private m:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

.field private n:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

.field private o:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field private p:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

.field private q:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->f:Z

    .line 3
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->a:Landroid/widget/ImageView;

    .line 4
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->f:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->c:Landroid/widget/TextView;

    .line 5
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->p:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->b:Landroid/widget/TextView;

    .line 6
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->d:Landroid/view/View;

    .line 7
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->b:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->e:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->h:Landroid/content/res/Resources;

    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->j:I

    int-to-float v1, v0

    const v2, 0x3f2b851f    # 0.67f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->l:I

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->h:Landroid/content/res/Resources;

    const v2, 0x7f070648

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->k:I

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 4
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->l:I

    if-ne v1, v2, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->k:I

    if-ne v1, v3, :cond_0

    return-void

    .line 5
    :cond_0
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->k:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic B(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-interface {p1, p0, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onItemContentClick(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xe0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->f(I)V

    :cond_0
    return-void
.end method

.method private synthetic C(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-interface {p1, p0, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onItemContentClick(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xe0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->f(I)V

    :cond_0
    return-void
.end method

.method private synthetic D(ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->R(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    :cond_0
    return-void
.end method

.method private synthetic E(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->R(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    return-void
.end method

.method private synthetic F(ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    invoke-interface {p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onWorkTitleClick(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p3, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->R(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    :goto_0
    return-void
.end method

.method private synthetic G(ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->d:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->e:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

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
    invoke-virtual {p4, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->e:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    invoke-interface {p2, p3, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onDrawItemCheckBoxClick(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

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

.method private K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->e:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailShadowLayout;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private M(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->e:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->d:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->a:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->b:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->g:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->h:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->i:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->k:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c:Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/constants/MenuOperationEnum;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->d:Landroid/view/View;

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/n;

    invoke-direct {v2, p0, p2, p1, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/n;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/k;

    invoke-direct {v2, p0, p1, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/k;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    goto :goto_1

    .line 14
    :cond_1
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/m;

    invoke-direct {v2, p0, p2, p3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/m;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 15
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->e:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/holder/l;

    invoke-direct {v2, p0, p2, p3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/l;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailShadowLayout;

    .line 18
    invoke-direct {p0, p1, p3, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Ljava/util/List;)Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private N(IILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->q:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    .line 4
    :cond_1
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->q:Landroid/view/View;

    if-nez p3, :cond_3

    .line 5
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->q:Landroid/view/ViewStub;

    invoke-virtual {p3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->q:Landroid/view/View;

    .line 6
    invoke-static {p3}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/huawei/hicreate/databinding/WorkLabelLayoutBinding;

    .line 7
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/WorkLabelLayoutBinding;->b:Landroid/widget/TextView;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f08019f

    goto :goto_0

    :cond_2
    const v0, 0x7f08019e

    :goto_0
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_3
    const p3, 0x7f0706ae

    .line 8
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p3

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_4

    .line 11
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->k:I

    sub-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    const p1, 0x7f0706ab

    .line 13
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    sub-int/2addr v1, p1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 15
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->l:I

    sub-int/2addr p1, p2

    sub-int/2addr p1, p3

    const p2, 0x7f0701e1

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->q:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->q:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private Q(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->k:I

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->l:I

    invoke-direct {v0, v1, v2, p1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;-><init>(IILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->m:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    const v0, 0x7f0706ae

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->m:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelWidth()I

    move-result v2

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 4
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->m:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelHeight()I

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailShadowLayout;

    invoke-static {v4, v2, v3}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    sub-int/2addr v2, v0

    sub-int/2addr v3, v0

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->a:Landroid/widget/ImageView;

    invoke-static {v0, v2, v3}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 7
    invoke-direct {p0, v2, v3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->N(IILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTransitionName(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->j(Ljava/lang/String;)Landroid/graphics/ColorSpace;

    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 13
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->a:Landroid/widget/ImageView;

    invoke-static {v4}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v4

    if-nez v3, :cond_0

    .line 14
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v4, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    new-instance v4, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;

    invoke-direct {v4}, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;-><init>()V

    .line 15
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->downsample(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/RequestBuilder;

    new-array v1, v1, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    const/4 v4, 0x0

    new-instance v5, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;

    invoke-direct {v5}, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;-><init>()V

    aput-object v5, v1, v4

    new-instance v4, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;

    invoke-direct {v4, v2}, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;-><init>(Landroid/graphics/ColorSpace;)V

    const/4 v2, 0x1

    aput-object v4, v1, v2

    .line 16
    invoke-virtual {v3, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    const v2, 0x7f0801df

    .line 17
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 18
    invoke-virtual {v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 19
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    new-instance v2, Lcom/bumptech/glide/signature/ObjectKey;

    .line 20
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->a:Landroid/widget/ImageView;

    .line 21
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 22
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->t(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;)V

    return-void
.end method

.method private R(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->e:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->e:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->e:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0807c1

    goto :goto_0

    :cond_0
    const v1, 0x7f0807bf

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    invoke-interface {p2, p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onDrawItemCheckBoxClick(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    :cond_1
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->D(ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->G(ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->C(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->E(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->B(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->F(ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->f:Z

    return p0
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    return-object p0
.end method

.method static bridge synthetic v(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;)Landroidx/core/view/ViewPropertyAnimatorCompat;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Landroidx/core/view/ViewPropertyAnimatorCompat;

    return-object p0
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Landroid/view/View;[ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->H(Landroid/view/View;[ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    return-void
.end method

.method static bridge synthetic x(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->R(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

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

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Ljava/util/List;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    .line 2
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;

    invoke-direct {p2, v0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;-><init>(Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;)V

    .line 3
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->f:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchListener;->g(Z)V

    return-object p2
.end method


# virtual methods
.method public I(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->p:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->o:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-interface {v0, p0, v1, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;->onItemContentClick(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    :cond_0
    return-void
.end method

.method public J(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->p:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->j(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    return-void
.end method

.method public L()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->n:Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-interface {p0, v0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/WorksTouchCallback;->d(FF)V

    :cond_0
    return-void
.end method

.method public O(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->q:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public P(Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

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
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->o:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->o:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->m(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->o:Landroid/widget/TextView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public d()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->a:Landroid/widget/ImageView;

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
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->f:Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->e:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->d:Landroid/view/View;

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
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->e:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    invoke-virtual {v0, p3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 6
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->e:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    invoke-virtual {p3}, Landroid/widget/CheckBox;->jumpDrawablesToCurrentState()V

    .line 7
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->d:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 8
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 9
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->b()Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->c()Z

    move-result p3

    const v2, 0x3ecccccd    # 0.4f

    if-eqz p3, :cond_4

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->b()Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 12
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {p3, v2}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 13
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p3, v2}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 14
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->d:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz p2, :cond_5

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->d:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    .line 17
    :cond_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->d:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    const-string p0, "WorkGridViewHolder"

    const-string p1, "selectedUuidList or item is null."

    .line 18
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 8

    const-string v0, "WorkGridViewHolder"

    if-nez p1, :cond_0

    const-string p0, "params is wrong."

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "worksModel is null"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->o:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->A()V

    .line 6
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->p(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFavorite()Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->u()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDropTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->d(J)I

    move-result v0

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->b:Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f100008

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-virtual {v2, v5, v0, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->Q(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->i:Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 21
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->o:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->K()V

    const-string v0, "WorkGridViewHolder"

    if-eqz p1, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->p:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "bindClickContentView, item is preset and do not Click listenner"

    .line 4
    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "bindClickContentView, item is preset and isShowCheckBox is true "

    .line 5
    invoke-static {v0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->e:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setClickable(Z)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailShadowLayout;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    return-void

    .line 8
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->e:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setClickable(Z)V

    .line 9
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailShadowLayout;

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 10
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->l:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailShadowLayout;

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/j;

    invoke-direct {v0, p0, p3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/j;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 11
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->g:Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/HicreateLayoutWorkRecycleviewItemBinding;->n:Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/i;

    invoke-direct {v0, p0, p3, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/i;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 13
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 14
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->M(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "bindClickContentView, params is null"

    .line 15
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->j:I

    return-void
.end method

.method public z()Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->m:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    return-object p0
.end method
