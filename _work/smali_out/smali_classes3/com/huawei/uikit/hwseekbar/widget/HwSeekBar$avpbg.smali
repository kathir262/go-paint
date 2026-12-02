.class Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$avpbg;
.super Ljava/lang/Object;
.source "HwSeekBar.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a([FZ)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$avpbg;->b:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    iput-boolean p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$avpbg;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v1, p1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    .line 3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 4
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$avpbg;->a:Z

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$avpbg;->b:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {p1, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;F)V

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$avpbg;->b:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setScaleX(F)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$avpbg;->b:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setScaleY(F)V

    :goto_0
    return-void
.end method
