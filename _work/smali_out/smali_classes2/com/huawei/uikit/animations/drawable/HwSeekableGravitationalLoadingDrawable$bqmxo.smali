.class Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable$bqmxo;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HwSeekableGravitationalLoadingDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable$bqmxo;->a:Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable$bqmxo;->a:Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    invoke-static {p1}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->a(Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable$bqmxo;->a:Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->a(Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;Z)V

    return-void
.end method
