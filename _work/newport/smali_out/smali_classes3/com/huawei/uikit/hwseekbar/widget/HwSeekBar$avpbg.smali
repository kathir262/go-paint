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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$avpbg;->b:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$avpbg;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Ljava/lang/Float;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$avpbg;->a:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$avpbg;->b:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->c(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;F)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$avpbg;->b:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setScaleX(F)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$avpbg;->b:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setScaleY(F)V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void
.end method
