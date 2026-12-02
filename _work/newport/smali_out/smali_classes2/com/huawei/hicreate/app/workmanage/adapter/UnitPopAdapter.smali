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
.field private h:[Ljava/lang/String;

.field private i:Landroid/app/Activity;

.field private j:I

.field private k:Landroid/widget/PopupWindow;

.field private l:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter$Callback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->j:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->i:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->h:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->j(Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j(Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->k:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->j:I

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->h:[Ljava/lang/String;

    .line 14
    .line 15
    array-length v0, p2

    .line 16
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->l:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter$Callback;

    .line 19
    .line 20
    aget-object p2, p2, p1

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {v0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter$Callback;->a(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->k:Landroid/widget/PopupWindow;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->h:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    array-length p0, p0

    .line 8
    return p0
.end method

.method public k(Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;I)V
    .locals 3
    .param p1    # Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->h:[Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "UnitPopAdapter"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "onBindViewHolder:: mList is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    array-length v2, v0

    .line 14
    if-lt p2, v2, :cond_1

    .line 15
    .line 16
    const-string p0, "onBindViewHolder:: position is larger than mlist length"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    aget-object v0, v0, p2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->h:[Ljava/lang/String;

    .line 32
    .line 33
    array-length v0, v0

    .line 34
    const/4 v1, 0x1

    .line 35
    sub-int/2addr v0, v1

    .line 36
    if-ne p2, v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;->m(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;->m(Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->j:I

    .line 47
    .line 48
    if-ne v0, p2, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const v0, 0x7f0807e4

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;->o(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const v0, 0x7f0807e3

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;->o(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/adapter/i;

    .line 80
    .line 81
    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/i;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;->setTextViewOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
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

    .line 1
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->i:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/huawei/hicreate/databinding/CustomUnitPopItemBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/CustomUnitPopItemBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;-><init>(Lcom/huawei/hicreate/databinding/CustomUnitPopItemBinding;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public m(Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->l:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public n(Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->k:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-void
.end method

.method public o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->h:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->j:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->k(Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;I)V

    .line 4
    .line 5
    .line 6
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

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
