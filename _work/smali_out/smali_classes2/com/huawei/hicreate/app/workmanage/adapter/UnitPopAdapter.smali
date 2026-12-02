.class public Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "UnitPopAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;",
        ">;"
    }
.end annotation


# instance fields
.field private a:[Ljava/lang/String;

.field private b:Landroid/app/Activity;

.field private c:I

.field private d:Landroid/widget/PopupWindow;

.field private e:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter$Callback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->c:I

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->b:Landroid/app/Activity;

    .line 4
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->a:[Ljava/lang/String;

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->j(Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;Landroid/view/View;)V

    return-void
.end method

.method private synthetic j(Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->d:Landroid/widget/PopupWindow;

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->c:I

    if-ltz p1, :cond_0

    .line 3
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->a:[Ljava/lang/String;

    array-length v0, p2

    if-ge p1, v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->e:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter$Callback;

    aget-object p2, p2, p1

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter$Callback;->a(ILjava/lang/String;)V

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->d:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->a:[Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    array-length p0, p0

    return p0
.end method

.method public k(Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;I)V
    .locals 3
    .param p1    # Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->a:[Ljava/lang/String;

    const-string v1, "UnitPopAdapter"

    if-nez v0, :cond_0

    const-string p0, "onBindViewHolder:: mList is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    array-length v2, v0

    if-lt p2, v2, :cond_1

    const-string p0, "onBindViewHolder:: position is larger than mlist length"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;->n(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->a:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p2, v0, :cond_2

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;->m(Z)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;->m(Z)V

    .line 10
    :goto_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->c:I

    if-ne v0, p2, :cond_3

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p2

    const v0, 0x7f0807d9

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;->o(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 13
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p2

    const v0, 0x7f0807d8

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;->o(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :goto_1
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/adapter/i;

    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/i;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;)V

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;->setTextViewOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->b:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/databinding/CustomUnitPopItemBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/CustomUnitPopItemBinding;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;-><init>(Lcom/huawei/hicreate/databinding/CustomUnitPopItemBinding;)V

    return-object p1
.end method

.method public m(Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->e:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter$Callback;

    return-void
.end method

.method public n(Landroid/widget/PopupWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->d:Landroid/widget/PopupWindow;

    return-void
.end method

.method public o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->a:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->c:I

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->k(Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;

    move-result-object p0

    return-object p0
.end method
