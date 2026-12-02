.class Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;
.super Ljava/lang/Object;
.source "HwListPopupWindow.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "brnby"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    float-to-int v1, v1

    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    float-to-int p2, p2

    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/widget/PopupWindow;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/widget/PopupWindow;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v3, v0

    .line 48
    :goto_0
    if-ltz v1, :cond_2

    .line 49
    .line 50
    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 51
    .line 52
    invoke-static {v4}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/widget/PopupWindow;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v1, v4, :cond_2

    .line 61
    .line 62
    if-ltz p2, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/widget/PopupWindow;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ge p2, v1, :cond_2

    .line 75
    .line 76
    move p2, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move p2, v0

    .line 79
    :goto_1
    if-eqz v3, :cond_3

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    iget-object p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->e(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->d(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-wide/16 v3, 0xfa

    .line 96
    .line 97
    invoke-virtual {p2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    if-ne p1, v2, :cond_4

    .line 101
    .line 102
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->e(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/os/Handler;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 109
    .line 110
    invoke-static {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->d(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return v0

    .line 118
    :cond_5
    :goto_2
    const-string p0, "HwListPopupWindow"

    .line 119
    .line 120
    const-string p1, "setOnTouchListener: onTouch: view or event is null"

    .line 121
    .line 122
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    return v0
.end method
