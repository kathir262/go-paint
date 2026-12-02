.class Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$aauaf;
.super Ljava/lang/Object;
.source "HwRollbackRuleDetector.java"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    cmpg-float p1, p1, p2

    .line 25
    .line 26
    if-gez p1, :cond_1

    .line 27
    .line 28
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    cmpl-float p1, p1, p2

    .line 37
    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)I

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->e(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;I)I

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 72
    .line 73
    const-string p2, "com.huawei.control.intent.action.RollBackEvent"

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->postEvent(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 79
    .line 80
    invoke-static {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-wide/16 p1, 0x3e8

    .line 85
    .line 86
    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 91
    .line 92
    invoke-static {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;I)I

    .line 93
    .line 94
    .line 95
    :goto_0
    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
