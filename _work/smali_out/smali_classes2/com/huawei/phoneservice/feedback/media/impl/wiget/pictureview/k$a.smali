.class Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(FFF)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->c(FFFFF)V

    return-void
.end method

.method public b(FF)V
    .locals 7

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->e(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->t(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->t(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;->b(FF)V

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->R(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->k(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->T(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->W(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->e(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->e()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Y(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Z(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {v4}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Z(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v4, :cond_3

    cmpl-float v4, p1, v5

    if-ltz v4, :cond_3

    move v1, v3

    :cond_3
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {v4}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Z(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)I

    move-result v4

    const/high16 v6, -0x40800000    # -1.0f

    if-ne v4, v2, :cond_4

    cmpg-float p1, p1, v6

    if-gtz p1, :cond_4

    move v1, v3

    :cond_4
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a0(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)I

    move-result p1

    if-nez p1, :cond_5

    cmpl-float p1, p2, v5

    if-ltz p1, :cond_5

    move v1, v3

    :cond_5
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a0(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)I

    move-result p0

    if-ne p0, v2, :cond_6

    cmpg-float p0, p2, v6

    if-gtz p0, :cond_6

    move v2, v3

    goto :goto_1

    :cond_6
    move v2, v1

    :cond_7
    :goto_1
    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    return-void
.end method

.method public c(FFFFF)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Q()F

    move-result v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->y(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)F

    move-result v1

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->C(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->C(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;->a(FFF)V

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->R(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->R(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->k(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)V

    :cond_2
    return-void
.end method

.method public d(FFFF)V
    .locals 2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    new-instance p2, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->T(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;Landroid/content/Context;)V

    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->b0(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {p2}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->T(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->c(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;Landroid/widget/ImageView;)I

    move-result p2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->T(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->s(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;Landroid/widget/ImageView;)I

    move-result v0

    float-to-int p3, p3

    float-to-int p4, p4

    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;->b(IIII)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->T(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->b0(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
