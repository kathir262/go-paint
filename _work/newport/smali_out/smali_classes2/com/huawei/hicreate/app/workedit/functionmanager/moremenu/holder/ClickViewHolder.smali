.class public Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ClickViewHolder.java"


# instance fields
.field private c:Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;->c:Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic m(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;->o(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic o(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->a1()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public n(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "ClickViewHolder"

    .line 4
    .line 5
    const-string p1, "bindData data is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;->c:Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->d()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/ClickViewHolder;->c:Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuClickItemBinding;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/a;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/a;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
