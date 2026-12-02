.class Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$akxao;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HwSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->startScaleAnimation(FFFZ)V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$akxao;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$akxao;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->h(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$akxao;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p0, p1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->b(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;F)F

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
