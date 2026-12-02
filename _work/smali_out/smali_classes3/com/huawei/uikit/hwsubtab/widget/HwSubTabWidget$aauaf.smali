.class Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;
.super Ljava/lang/Object;
.source "HwSubTabWidget.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

.field final synthetic b:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

.field final synthetic c:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->c:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    iput-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    iput-object p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->b:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->c:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    iget-object v1, v1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->scrollTo(II)V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->c:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->j(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->c:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->b:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    invoke-static {v0, p1, v1, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->c:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->b:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    invoke-static {v0, p1, v1, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    :cond_0
    return-void
.end method
