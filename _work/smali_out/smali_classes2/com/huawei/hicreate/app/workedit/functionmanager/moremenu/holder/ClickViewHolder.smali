.class public Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ClickViewHolder.java"


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;->a:Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;

    return-void
.end method

.method public static synthetic m(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;->o(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic o(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->a1()V

    return-void
.end method


# virtual methods
.method public n(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "ClickViewHolder"

    const-string p1, "bindData data is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;->a:Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;->a:Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;->a:Landroid/widget/TextView;

    sget-object p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/a;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/a;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
