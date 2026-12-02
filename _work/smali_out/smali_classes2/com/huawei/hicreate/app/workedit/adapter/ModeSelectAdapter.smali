.class public Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;
.super Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;
.source "ModeSelectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter<",
        "Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;",
        "Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Ljava/lang/String; = "ModeSelectAdapter"


# instance fields
.field private e:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

.field private j:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f0d0117

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;-><init>(Landroid/content/Context;I)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->j:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->f:I

    return p0
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->r(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V

    return-void
.end method

.method private r(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->f:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->i()Landroidx/databinding/ObservableArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->f:I

    .line 3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->e:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;

    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;->onModeSelected(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;

    check-cast p2, Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->q(Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V

    return-void
.end method

.method public l(Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder<",
            "Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->l(Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;I)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->a:Landroid/widget/LinearLayout;

    const v1, 0x7f080723

    const v2, 0x7f080722

    const/4 v3, 0x1

    if-nez p2, :cond_1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->getItemCount()I

    move-result v4

    sub-int/2addr v4, v3

    if-ne p2, v4, :cond_3

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v4

    if-eqz v4, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_1

    :cond_3
    const v1, 0x7f080721

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 7
    :goto_1
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->f:I

    const/4 v2, 0x0

    if-ne p2, v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    const v1, 0x7f0a04aa

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->f:I

    if-ne p2, v1, :cond_5

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->j:Landroid/content/Context;

    const v4, 0x7f060050

    invoke-static {v1, v4}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 11
    :cond_5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->j:Landroid/content/Context;

    const v4, 0x7f060052

    invoke-static {v1, v4}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    :goto_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->d(Ljava/lang/Boolean;)V

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->e(Ljava/lang/Boolean;)V

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->i:Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    if-nez p0, :cond_6

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->c(Ljava/lang/Boolean;)V

    goto :goto_5

    .line 16
    :cond_6
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;->getIndex()I

    move-result p0

    if-ne p0, p2, :cond_7

    goto :goto_4

    :cond_7
    move v3, v2

    .line 17
    :goto_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->c(Ljava/lang/Boolean;)V

    if-eqz v3, :cond_8

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const p1, 0x7f120204

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    :goto_5
    return-void
.end method

.method public n(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->n(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->f:I

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->l(Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;I)V

    return-void
.end method

.method protected q(Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$1;-><init>(Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public s(IZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->i()Landroidx/databinding/ObservableArrayList;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->i()Landroidx/databinding/ObservableArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->f:I

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->k:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "Selected mode: {0}"

    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz p2, :cond_1

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->e:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->i()Landroidx/databinding/ObservableArrayList;

    move-result-object p2

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->f:I

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;->onModeSelected(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V

    :cond_1
    return-void

    .line 7
    :cond_2
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->k:Ljava/lang/String;

    const-string p1, "setModeSelected, index is inValid"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDownloadMode(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->i:Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    .line 2
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;->getIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->i:Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;->getIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->i:Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnModeSelectListener(Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->e:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;

    return-void
.end method

.method public t(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->g:Z

    return-void
.end method

.method public u(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->h:Z

    return-void
.end method
