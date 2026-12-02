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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;->d:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;->b:[I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;->c:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    instance-of v0, p1, Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;->d:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;->a:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;->b:[I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aget v1, v1, v2

    .line 30
    .line 31
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;->c:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const v1, 0x102000d

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;IF)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bqmxo;->c:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->g(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;F)F

    .line 57
    .line 58
    .line 59
    return-void
.end method
