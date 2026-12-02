.class Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->U()V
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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Q()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->M()F

    move-result v3

    cmpg-float v3, v1, v3

    if-gez v3, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->M()F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->M()F

    move-result v3

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_1

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->K()F

    move-result v3

    cmpg-float v1, v1, v3

    if-gez v1, :cond_1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->K()F

    move-result v1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->O()F

    move-result v1

    :goto_0
    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->i(FFFZ)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->q(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
