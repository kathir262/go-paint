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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->I(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Q()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpl-float v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-gt v0, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-le v0, v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->I(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/h;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_0
    return v1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->F(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/view/View$OnLongClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->F(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/view/View$OnLongClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->T(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
