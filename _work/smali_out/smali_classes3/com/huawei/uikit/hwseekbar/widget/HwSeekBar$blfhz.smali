.class Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$blfhz;
.super Ljava/lang/Object;
.source "HwSeekBar.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->getTranslationAnimator()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$blfhz;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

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
    const/4 v0, 0x0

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
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$blfhz;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->i(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$blfhz;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setTranslationY(F)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$blfhz;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setTranslationX(F)V

    :goto_0
    return-void
.end method
