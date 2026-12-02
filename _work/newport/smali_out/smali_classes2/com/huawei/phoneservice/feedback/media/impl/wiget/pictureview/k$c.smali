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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Q()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->M()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    cmpg-float v3, v1, v3

    .line 23
    .line 24
    if-gez v3, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->M()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->M()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    cmpl-float v3, v1, v3

    .line 40
    .line 41
    if-ltz v3, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->K()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    cmpg-float v1, v1, v3

    .line 50
    .line 51
    if-gez v1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->K()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->O()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_0
    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->i(FFFZ)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    return v0
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->q(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
