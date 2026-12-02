.class Lcom/huawei/drawable/scan/ScanDrawable$1;
.super Ljava/lang/Object;
.source "ScanDrawable.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/drawable/scan/ScanDrawable;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/drawable/scan/ScanDrawable;


# direct methods
.method constructor <init>(Lcom/huawei/drawable/scan/ScanDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/drawable/scan/ScanDrawable$1;->a:Lcom/huawei/drawable/scan/ScanDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/huawei/drawable/scan/ScanDrawable$1;->a:Lcom/huawei/drawable/scan/ScanDrawable;

    invoke-static {p1}, Lcom/huawei/drawable/scan/ScanDrawable;->a(Lcom/huawei/drawable/scan/ScanDrawable;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable$1;->a:Lcom/huawei/drawable/scan/ScanDrawable;

    invoke-static {v0}, Lcom/huawei/drawable/scan/ScanDrawable;->c(Lcom/huawei/drawable/scan/ScanDrawable;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/huawei/drawable/scan/ScanDrawable$1;->a:Lcom/huawei/drawable/scan/ScanDrawable;

    invoke-static {v2}, Lcom/huawei/drawable/scan/ScanDrawable;->c(Lcom/huawei/drawable/scan/ScanDrawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lcom/huawei/drawable/scan/ScanDrawable;->d()Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-interface {v3, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/huawei/drawable/scan/ScanDrawable;->b(Lcom/huawei/drawable/scan/ScanDrawable;I)I

    const v0, 0x3ec72b02    # 0.389f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/huawei/drawable/scan/ScanDrawable$1;->a:Lcom/huawei/drawable/scan/ScanDrawable;

    invoke-static {}, Lcom/huawei/drawable/scan/ScanDrawable;->f()Landroid/view/animation/Interpolator;

    move-result-object v2

    div-float/2addr p1, v0

    invoke-interface {v2, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p1

    invoke-static {v1, p1}, Lcom/huawei/drawable/scan/ScanDrawable;->e(Lcom/huawei/drawable/scan/ScanDrawable;F)F

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/drawable/scan/ScanDrawable$1;->a:Lcom/huawei/drawable/scan/ScanDrawable;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {}, Lcom/huawei/drawable/scan/ScanDrawable;->g()Landroid/view/animation/Interpolator;

    move-result-object v3

    sub-float/2addr p1, v0

    const v0, 0x3f1c6a7f    # 0.611f

    div-float/2addr p1, v0

    invoke-interface {v3, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p1

    sub-float/2addr v2, p1

    invoke-static {v1, v2}, Lcom/huawei/drawable/scan/ScanDrawable;->e(Lcom/huawei/drawable/scan/ScanDrawable;F)F

    .line 5
    :goto_0
    iget-object p0, p0, Lcom/huawei/drawable/scan/ScanDrawable$1;->a:Lcom/huawei/drawable/scan/ScanDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
