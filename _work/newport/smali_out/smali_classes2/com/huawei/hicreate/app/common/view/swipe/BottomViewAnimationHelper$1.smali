.class Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;
.super Ljava/lang/Object;
.source "BottomViewAnimationHelper.java"

# interfaces
.implements Lhuawei/android/widget/SwipeLayout$OnDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDrag(FLhuawei/android/widget/SwipeLayout$Status;Z)V
    .locals 2

    # SAMSUNG PORT: the original BottomView delete-animator computes icon
    # alpha/scale from a fraction it expects in a different range, which left
    # the lock/duplicate/clear icons invisible. SwipeLayout.updateChildTranslations
    # now reveals and force-shows the icons directly, so make this a no-op.
    return-void

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string p0, "BottomViewAnimationHelper"

    .line 23
    .line 24
    const-string p1, "onDrag init error, mDelItemView is null"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->k(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Lhuawei/android/widget/SwipeLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getDragEdge()Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->g(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->h(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 72
    .line 73
    invoke-static {v0, p3}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->m(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 77
    .line 78
    invoke-static {v0, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;Lhuawei/android/widget/SwipeLayout$Status;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->k(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Lhuawei/android/widget/SwipeLayout;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v0, v0

    .line 93
    mul-float/2addr p1, v0

    .line 94
    float-to-int p1, p1

    .line 95
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->j(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sub-int/2addr p1, v0

    .line 102
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/4 v0, 0x2

    .line 107
    if-gt p2, v0, :cond_5

    .line 108
    .line 109
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 110
    .line 111
    const/high16 v0, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;F)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-static {p1, p3, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->A(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;ZI)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 128
    .line 129
    invoke-static {p1, p3, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->x(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;ZI)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 133
    .line 134
    invoke-static {p0, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->n(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    if-le p2, v0, :cond_6

    .line 139
    .line 140
    const/4 v0, 0x3

    .line 141
    if-gt p2, v0, :cond_6

    .line 142
    .line 143
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 144
    .line 145
    invoke-static {v0, p3, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->t(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;ZI)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 149
    .line 150
    invoke-static {p0, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->n(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 155
    .line 156
    invoke-static {v0, p3, p1, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;ZII)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 160
    .line 161
    invoke-static {p0, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->n(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;I)V

    .line 162
    .line 163
    .line 164
    :goto_0
    return-void
.end method
