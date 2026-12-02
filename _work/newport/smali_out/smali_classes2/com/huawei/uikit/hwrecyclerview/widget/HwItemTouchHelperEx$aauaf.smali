.class Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;
.super Ljava/lang/Object;
.source "HwItemTouchHelperEx.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 1
    iget-object v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a(Landroid/view/MotionEvent;)Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 3
    iget v2, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->c:F

    iget v3, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->i:F

    sub-float/2addr v2, v3

    iput v2, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->c:F

    .line 4
    iget v2, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->d:F

    iget v3, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->h:F

    sub-float/2addr v2, v3

    iput v2, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->d:F

    .line 5
    iget-object v2, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 6
    iget-object v1, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a:Ljava/util/List;

    iget-object v2, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 7
    iget-object v2, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$Callback;

    iget-object v1, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v2, v1, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 8
    iget-object v2, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$bfscp;->a:I

    invoke-virtual {v1, v2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 9
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->h:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a(Landroid/view/MotionEvent;II)V

    :cond_1
    return-void
.end method

.method private a(Landroid/view/MotionEvent;IILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_3

    const/4 p3, 0x3

    if-eq p2, p3, :cond_2

    const/4 p3, 0x6

    if-eq p2, p3, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p2

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p3

    iget-object p4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 12
    iget v2, p4, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->g:I

    if-ne p3, v2, :cond_5

    if-nez p2, :cond_1

    move v0, v1

    .line 13
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p3

    iput p3, p4, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->g:I

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 14
    iget p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->h:I

    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a(Landroid/view/MotionEvent;II)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 15
    iget-object p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->l:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0

    :cond_3
    if-ltz p3, :cond_5

    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 17
    iget v0, p2, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->h:I

    invoke-virtual {p2, p1, v0, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a(Landroid/view/MotionEvent;II)V

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 18
    invoke-virtual {p1, p4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 19
    iget-object p2, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->p:Ljava/lang/Runnable;

    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 20
    iget-object p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->p:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 21
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->g:I

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->isMovingToDesignatedPos()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;Z)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->o:Landroidx/core/view/GestureDetectorCompat;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const-string v1, "HwItemTouchHelper"

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 46
    .line 47
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput v3, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->g:I

    .line 52
    .line 53
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput v3, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->c:F

    .line 60
    .line 61
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iput v3, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->d:F

    .line 68
    .line 69
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->g()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a(Landroid/view/MotionEvent;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v3, 0x3

    .line 79
    const/4 v4, -0x1

    .line 80
    if-eq p1, v3, :cond_5

    .line 81
    .line 82
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 86
    .line 87
    iget v3, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->g:I

    .line 88
    .line 89
    if-eq v3, v4, :cond_4

    .line 90
    .line 91
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ltz v3, :cond_6

    .line 96
    .line 97
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 98
    .line 99
    invoke-virtual {v4, p1, p2, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a(ILandroid/view/MotionEvent;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const-string p1, "The above conditions are not true."

    .line 104
    .line 105
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 110
    .line 111
    iput v4, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->g:I

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-virtual {p1, v3, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->l:Landroid/view/VelocityTracker;

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    const-string p1, "mVelocityTracker is not empty."

    .line 124
    .line 125
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->l:Landroid/view/VelocityTracker;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 136
    .line 137
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 138
    .line 139
    if-eqz p0, :cond_8

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    move v0, v2

    .line 143
    :goto_2
    return v0
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->o:Landroidx/core/view/GestureDetectorCompat;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->isMovingToDesignatedPos()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->l:Landroid/view/VelocityTracker;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string p1, "HwItemTouchHelper"

    .line 24
    .line 25
    const-string v0, "mVelocityTracker is not empty."

    .line 26
    .line 27
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->l:Landroid/view/VelocityTracker;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 38
    .line 39
    iget p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->g:I

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 50
    .line 51
    iget v0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->g:I

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ltz v0, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 60
    .line 61
    invoke-virtual {v1, p1, p2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a(ILandroid/view/MotionEvent;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    invoke-direct {p0, p2, p1, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$aauaf;->a(Landroid/view/MotionEvent;IILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
