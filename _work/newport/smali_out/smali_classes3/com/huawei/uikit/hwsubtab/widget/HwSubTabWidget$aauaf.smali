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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->c:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->b:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->c:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->scrollTo(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->c:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->j(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->c:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->b:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 36
    .line 37
    invoke-static {v0, p1, v1, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->c:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;->b:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 45
    .line 46
    invoke-static {v0, p1, v1, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
