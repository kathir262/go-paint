.class public Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;
.super Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;
.source "CustomCanvasAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$AddCanvasViewHolder;,
        Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$CanvasMenuClickListener;
    }
.end annotation


# instance fields
.field private g:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$CanvasMenuClickListener;

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;",
            ">;",
            "Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;I)V

    const/16 p1, 0x8

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->h:I

    return-void
.end method

.method private A(Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-eq v2, p2, :cond_0

    const/16 v3, 0x8

    .line 2
    invoke-virtual {p0, v3, v2}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->C(II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/c;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/c;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/d;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/d;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->w(Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->u(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic s(Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->x(Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->v(Landroid/view/View;)V

    return-void
.end method

.method private synthetic u(Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z
    .locals 0

    iget-object p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->A(Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;I)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic v(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 3
    invoke-interface {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/CanvasItemClickCallback;->a(Lcom/huawei/hicreate/app/workmanage/bean/CanvasTemplate;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic w(Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->f:Landroid/widget/LinearLayout;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->g:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$CanvasMenuClickListener;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$CanvasMenuClickListener;->b(I)V

    :cond_0
    return-void
.end method

.method private synthetic x(Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->f:Landroid/widget/LinearLayout;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->g:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$CanvasMenuClickListener;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$CanvasMenuClickListener;->a(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public B(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->h:I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->getItemCount()I

    move-result p1

    const/4 v0, 0x0

    const-string v1, "REFRESH_EDIT_DELETE_ICON"

    invoke-virtual {p0, v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public C(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->h:I

    const-string p1, "REFRESH_EDIT_DELETE_ICON"

    .line 2
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-lez p2, :cond_0

    sub-int/2addr p2, v0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2
    :cond_0
    instance-of p2, p1, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$AddCanvasViewHolder;

    if-eqz p2, :cond_1

    .line 3
    move-object p2, p1

    check-cast p2, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$AddCanvasViewHolder;

    .line 4
    iget-object v1, p2, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$AddCanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutAddCanvasItemBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAddCanvasItemBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v1, p2, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$AddCanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutAddCanvasItemBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAddCanvasItemBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->c:Landroid/content/Context;

    const v3, 0x7f060050

    .line 6
    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 7
    iget-object p2, p2, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$AddCanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutAddCanvasItemBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutAddCanvasItemBinding;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 8
    :cond_1
    instance-of p2, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    if-eqz p2, :cond_2

    .line 9
    move-object p2, p1

    check-cast p2, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    .line 10
    iget-object v0, p2, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->f:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->h:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    iget-object v0, p2, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/e;

    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/e;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    .line 14
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "REFRESH_EDIT_DELETE_ICON"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    if-eqz v0, :cond_1

    .line 17
    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->f:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->h:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p2, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/LayoutAddCanvasItemBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutAddCanvasItemBinding;

    move-result-object p1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->q()Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p1, Lcom/huawei/hicreate/databinding/LayoutAddCanvasItemBinding;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->d:I

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->e:I

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutAddCanvasItemBinding;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    :cond_0
    iget-object p2, p1, Lcom/huawei/hicreate/databinding/LayoutAddCanvasItemBinding;->d:Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/b;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/b;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    new-instance p0, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$AddCanvasViewHolder;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$AddCanvasViewHolder;-><init>(Lcom/huawei/hicreate/databinding/LayoutAddCanvasItemBinding;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public y(Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$CanvasMenuClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->g:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$CanvasMenuClickListener;

    return-void
.end method

.method public z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->i:Z

    return-void
.end method
