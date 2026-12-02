.class Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$1;
.super Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;
.source "HiCreateSelector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-direct {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->b(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->b(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;->onAnimationEnd()V

    :cond_0
    return-void
.end method

.method public onTabReselect(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->b(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->b(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;->i(I)V

    :cond_0
    return-void
.end method

.method public onTabSelect(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->b(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->b(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;->n(IZ)V

    :cond_0
    return-void
.end method
