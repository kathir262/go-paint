.class Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;
.super Ljava/lang/Object;
.source "HwSeekBar.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Z)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:[I

.field final synthetic c:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

.field final synthetic d:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;Z[ILcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;->d:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    iput-boolean p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;->a:Z

    iput-object p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;->b:[I

    iput-object p4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;->c:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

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

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;->d:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    iget-boolean v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;->b:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;->c:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)F

    move-result v0

    const v1, 0x102000d

    invoke-static {p1, v1, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;IF)V

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;->c:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)F

    move-result p1

    invoke-static {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;F)F

    return-void
.end method
