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

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->a:Z

    .line 8
    .line 9
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x3ecccccd    # 0.4f

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->a:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->a:Z

    .line 20
    .line 21
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->b:I

    .line 22
    .line 23
    const v1, 0x7f1208a9

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->u(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->x(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->u(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->b:I

    .line 57
    .line 58
    const v1, 0x7f1207fe

    .line 59
    .line 60
    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->w(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->w(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->w(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const v4, 0x7f10001e

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->x(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Landroid/widget/TextView;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->b:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->x(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Landroid/widget/TextView;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->b:I

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 129
    .line 130
    .line 131
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->B(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    instance-of v0, v0, Ljava/lang/Float;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;->c:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 145
    .line 146
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->x(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Landroid/widget/TextView;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/Float;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void
.end method
