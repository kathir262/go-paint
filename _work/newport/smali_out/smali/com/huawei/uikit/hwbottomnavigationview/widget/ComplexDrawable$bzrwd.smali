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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable$bzrwd;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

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
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "ComplexDrawable"

    .line 4
    .line 5
    const-string p1, "onAnimationUpdate: Param valueAnimator is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable$bzrwd;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setRadius(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
