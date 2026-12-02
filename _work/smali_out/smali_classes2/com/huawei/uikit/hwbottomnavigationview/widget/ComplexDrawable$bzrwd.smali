.class Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable$bzrwd;
.super Ljava/lang/Object;
.source "ComplexDrawable.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/Drawable;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable$bzrwd;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "ComplexDrawable"

    const-string p1, "onAnimationUpdate: Param valueAnimator is null"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable$bzrwd;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setRadius(I)V

    :cond_1
    return-void
.end method
