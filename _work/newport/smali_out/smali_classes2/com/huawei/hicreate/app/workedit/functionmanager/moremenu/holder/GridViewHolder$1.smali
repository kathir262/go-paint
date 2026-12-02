.class Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder$1;
.super Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;
.source "GridViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;->m(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter<",
        "Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;",
        "Lcom/huawei/hicreate/databinding/MoreMenuGridSubItemBinding;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic l:Landroid/content/Context;

.field final synthetic m:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;Landroid/content/Context;ILjava/util/List;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder$1;->m:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder$1;->l:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder$1;->p(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic p(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b1(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected bridge synthetic k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/databinding/MoreMenuGridSubItemBinding;

    .line 2
    .line 3
    check-cast p2, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder$1;->q(Lcom/huawei/hicreate/databinding/MoreMenuGridSubItemBinding;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected q(Lcom/huawei/hicreate/databinding/MoreMenuGridSubItemBinding;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;)V
    .locals 4

    .line 1
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/databinding/MoreMenuGridSubItemBinding;->c(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->b()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/MoreMenuGridSubItemBinding;->b:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder$1;->l:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->c()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder$1;->l:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->b()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {p0, v3}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v1, v2, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/MoreMenuGridSubItemBinding;->b:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->c()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/b;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/b;-><init>(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
