.class Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;-><init>(Landroid/widget/ImageView;)V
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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->I(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Q()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->I(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->F(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->F(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->T(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_0
    return-void
.end method
