.class Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;
.super Ljava/lang/Object;
.source "LayerCommonHolder.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->x(Landroid/animation/ValueAnimator;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;ZLandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->t(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;)Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->t(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;)Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->t(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;)Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->t(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;)Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->g:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p0, "LayerCommonHolder"

    .line 50
    .line 51
    const-string p1, "animate, viewBinding is inValid"

    .line 52
    .line 53
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->b:Landroid/view/View;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->a(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->a:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 7
    .line 8
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p1, v1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->u(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$2;->a(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
