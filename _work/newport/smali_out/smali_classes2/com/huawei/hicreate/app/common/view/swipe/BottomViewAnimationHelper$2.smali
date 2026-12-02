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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->z(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->b(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->o(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v0, v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->c(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->b(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Float;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-float/2addr v2, v1

    .line 71
    mul-float/2addr v2, p1

    .line 72
    add-float/2addr v2, v1

    .line 73
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->d(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$2;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 90
    .line 91
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->w(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
