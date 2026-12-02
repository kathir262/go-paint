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
.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;Landroid/content/Context;ILjava/util/List;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder$1;->f:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder;

    iput-object p5, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder$1;->e:Landroid/content/Context;

    invoke-direct {p0, p2, p3, p4}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder$1;->p(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic p(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->D0()Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPopupWindowManager;->b1(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/databinding/MoreMenuGridSubItemBinding;

    check-cast p2, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder$1;->q(Lcom/huawei/hicreate/databinding/MoreMenuGridSubItemBinding;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;)V

    return-void
.end method

.method protected q(Lcom/huawei/hicreate/databinding/MoreMenuGridSubItemBinding;Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;)V
    .locals 6

    .line 1
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/databinding/MoreMenuGridSubItemBinding;->c(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;)V

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->b()I

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/MoreMenuGridSubItemBinding;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder$1;->e:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->c()I

    move-result v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/GridViewHolder$1;->e:Landroid/content/Context;

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->b()I

    move-result v5

    invoke-static {p0, v5}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v4

    .line 5
    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/MoreMenuGridSubItemBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 7
    :goto_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/b;

    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/b;-><init>(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
