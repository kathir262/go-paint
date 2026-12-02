.class Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;
.super Ljava/lang/Object;
.source "MenuToolbar.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AnimatorUpdateListenerImpl"
.end annotation


# instance fields
.field a:Z

.field b:I

.field final synthetic c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->a:Z

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->b:I

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->a:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->a:Z

    .line 3
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->b:I

    const v3, 0x7f120892

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {v2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->u(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->x(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {v2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->u(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->b:I

    const v3, 0x7f1207e7

    if-ne v2, v3, :cond_2

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {v2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->w(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)I

    move-result v2

    if-lez v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10001e

    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {v5}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->w(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)I

    move-result v5

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {v6}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->w(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)I

    move-result v6

    .line 8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v1

    .line 9
    invoke-virtual {v3, v4, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->x(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Landroid/widget/TextView;

    move-result-object v0

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->b:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->x(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Landroid/widget/TextView;

    move-result-object v0

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->b:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->B(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 13
    :cond_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_4

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->x(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    return-void
.end method
