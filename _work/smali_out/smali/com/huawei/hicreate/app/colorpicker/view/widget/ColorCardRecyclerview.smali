.class public Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;
.super Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
.source "ColorCardRecyclerview.java"


# instance fields
.field private n1:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private o1:Landroidx/core/view/ViewPropertyAnimatorCompat;

.field private p1:Landroid/view/View;

.field private q1:Z

.field private r1:I

.field private s1:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

.field private t1:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

.field private u1:I

.field private v1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->r1:I

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->u1:I

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p0

    if-eqz p0, :cond_0

    const-wide/16 p1, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    :cond_0
    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->M(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->N(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;ILjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->L(ILjava/lang/Boolean;)V

    return-void
.end method

.method private J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->s1:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->t1:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->r1:I

    new-instance v3, Lcom/huawei/hicreate/app/colorpicker/view/widget/f;

    invoke-direct {v3, p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/f;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;I)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->A(IILjava/util/function/Consumer;)V

    return-void
.end method

.method private K()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->s1:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    const-string v1, "ColorCardRecyclerview"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->t1:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    move-result-object v0

    .line 3
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->u1:I

    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    .line 4
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->u1:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v3

    const-string p0, "handleReplaceColorCard, invalid index{0}"

    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->u1:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 6
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object v2

    .line 7
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->v1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v5

    invoke-static {v2, v5}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v5

    if-nez v5, :cond_2

    new-array v0, v4, [Ljava/lang/Object;

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->v1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v3

    const-string p0, "handleReplaceColorCard, invalid block index{0}"

    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_2
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->v1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 10
    iget v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->r1:I

    invoke-static {v0, v5}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v5

    if-nez v5, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    .line 11
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->r1:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v3

    const-string p0, "handleReplaceColorCard, invalid mHighlightGroupIndex{0}"

    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_3
    iget v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->r1:I

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->s1:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    .line 14
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v6

    .line 15
    invoke-static {v5, v6}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v5

    if-nez v5, :cond_4

    new-array v0, v4, [Ljava/lang/Object;

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->s1:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v3

    const-string p0, "handleReplaceColorCard, invalid mHighlightChildIndex{0}"

    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 19
    :cond_4
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->O(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V

    return-void

    :cond_5
    :goto_0
    const-string p0, "handleReplaceColorCard, mHighlightChildHolder or mColorPickerViewModel is null"

    .line 20
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic L(ILjava/lang/Boolean;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->s1:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->w(I)V

    return-void
.end method

.method private synthetic M(Ljava/lang/Boolean;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->s1:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->w(I)V

    return-void
.end method

.method private synthetic N(Ljava/lang/Boolean;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->s1:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->w(I)V

    return-void
.end method

.method private O(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->s1:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    .line 2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "ColorCardRecyclerview"

    const-string p2, "handleReplaceColorCard targetColorBlock and originColorBlock is empty"

    .line 5
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setValue(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getHue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setHue(F)V

    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getSaturation()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setSaturation(F)V

    .line 9
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getBrightness()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setBrightness(F)V

    .line 10
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getColorSpace()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setColorSpace(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setColorCardId(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->t1:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    new-instance p2, Lcom/huawei/hicreate/app/colorpicker/view/widget/d;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/d;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;)V

    invoke-virtual {p1, v0, p2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->v(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->J()V

    return-void

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->t1:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->r1:I

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->s1:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/view/widget/e;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/e;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;)V

    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->n0(IILcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V

    .line 16
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->v1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->o1:Landroidx/core/view/ViewPropertyAnimatorCompat;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->cancel()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->p1:Landroid/view/View;

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->p1:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->s1:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->u1:I

    .line 9
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->v1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method private getGroupItemDraggable(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->p1:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "ColorCardRecyclerview"

    const-string v0, "getGroupItemDraggable, mTouchItem is null"

    .line 2
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->q1:Z

    if-eqz v0, :cond_1

    const v0, 0x7f07051e

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const v0, 0x7f0700b8

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->p1:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->p1:Landroid/view/View;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->o1:Landroidx/core/view/ViewPropertyAnimatorCompat;

    const v0, 0x3f733333    # 0.95f

    .line 7
    invoke-virtual {p1, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleX(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->scaleY(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    const-wide/16 v0, 0xfa

    .line 9
    invoke-virtual {p1, v0, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setDuration(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->start()V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->n1:Ljava/util/function/Consumer;

    if-eqz p0, :cond_3

    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_1

    .line 13
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->n1:Ljava/util/function/Consumer;

    if-eqz p0, :cond_3

    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private highlightChildCard(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->u1:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v1, 0x7f0a016f

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    iput v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->r1:I

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->t1:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    move-result-object v2

    .line 7
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->r1:I

    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 8
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->r1:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v0

    const-string p0, "ColorCardRecyclerview"

    const-string v0, "handleReplaceColorCard, invalid index{0}"

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_2
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->r1:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 10
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->r1:I

    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->u1:I

    if-eq v3, v4, :cond_6

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 12
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    .line 13
    invoke-virtual {v1, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    .line 14
    :cond_4
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    .line 15
    instance-of v0, p1, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    if-nez v0, :cond_5

    return-void

    .line 16
    :cond_5
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->s1:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    .line 17
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0801cf

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    .line 19
    invoke-static {v0, v1, p0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->P()V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->s1:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->s1:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    .line 6
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->highlightChildCard(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 7
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->K()V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->P()V

    goto :goto_0

    .line 9
    :cond_4
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->s1:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->getGroupItemDraggable(Landroid/view/MotionEvent;)V

    .line 11
    :goto_0
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setColorPickerViewModel(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->t1:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    return-void
.end method

.method public setDraggableTouchCallback(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->n1:Ljava/util/function/Consumer;

    return-void
.end method

.method public setDraggedGroupIndex(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->u1:I

    return-void
.end method

.method public setDraggedHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->v1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public setMini(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->q1:Z

    return-void
.end method
