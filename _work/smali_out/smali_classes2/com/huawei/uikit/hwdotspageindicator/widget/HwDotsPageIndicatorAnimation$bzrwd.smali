.class Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;
.super Ljava/lang/Object;
.source "HwDotsPageIndicatorAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Landroid/animation/ValueAnimator;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

.field final synthetic b:Landroid/animation/ArgbEvaluator;

.field final synthetic c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

.field final synthetic d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

.field final synthetic e:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

.field final synthetic f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;Landroid/animation/ArgbEvaluator;Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    iput-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    iput-object p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->b:Landroid/animation/ArgbEvaluator;

    iput-object p4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iput-object p5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iput-object p6, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->b:Landroid/animation/ArgbEvaluator;

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g()F

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g()F

    move-result v2

    invoke-static {v0, v1, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v2

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v3

    invoke-static {v1, v2, v3, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    move-result v1

    .line 7
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v3

    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v4

    invoke-static {v2, v3, v4, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    move-result v4

    iget-object v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    move-result v5

    invoke-static {v3, v4, v5, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    move-result v3

    .line 9
    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    iget-object v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    move-result v5

    iget-object v6, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v6}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    move-result v6

    invoke-static {v4, v5, v6, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    move-result v4

    .line 10
    iget-object v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    iget-object v6, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v6}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/RectF;->left:F

    iget-object v7, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v7}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v6, v7, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    move-result v5

    .line 11
    iget-object v6, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    iget-object v7, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v7}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/RectF;->top:F

    iget-object v8, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v8}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v7, v8, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    move-result v6

    .line 12
    iget-object v7, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    iget-object v8, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v8}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/RectF;->right:F

    iget-object v9, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v9}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v8, v9, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    move-result v7

    .line 13
    iget-object v8, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    iget-object v9, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v9}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    iget-object v10, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v10}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    move-result-object v10

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8, v9, v10, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    move-result v8

    .line 14
    iget-object v9, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v9, v5, v6, v7, v8}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(FFFF)V

    .line 15
    iget-object v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v5, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(F)V

    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(FFFF)V

    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e()[F

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e()[F

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 19
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e()[F

    move-result-object v3

    aget v3, v3, v1

    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e()[F

    move-result-object v4

    aget v4, v4, v1

    invoke-static {v2, v3, v4, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 21
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(F)V

    .line 22
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;->getUpdateListener()Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 23
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;->getUpdateListener()Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-interface {p1, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;->onAnimationUpdate(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;)V

    :cond_2
    return-void
.end method
