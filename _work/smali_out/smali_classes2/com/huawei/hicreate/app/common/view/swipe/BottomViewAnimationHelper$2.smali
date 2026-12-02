.class Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;
.super Ljava/lang/Object;
.source "BottomViewAnimationHelper.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->z(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;F)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->b(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->o(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;Ljava/util/List;)V

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->b(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v2, v1

    mul-float/2addr v2, p1

    add-float/2addr v2, v1

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->w(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V

    return-void
.end method
