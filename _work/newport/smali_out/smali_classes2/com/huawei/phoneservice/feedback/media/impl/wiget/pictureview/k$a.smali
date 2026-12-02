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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(FFF)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->c(FFFFF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(FF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->e(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->t(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->t(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/i;->b(FF)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->R(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/graphics/Matrix;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->k(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->T(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->W(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->e(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/b;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Y(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_7

    .line 83
    .line 84
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Z(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v3, 0x2

    .line 91
    const/4 v4, 0x0

    .line 92
    if-ne v1, v3, :cond_2

    .line 93
    .line 94
    move v1, v4

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v1, v2

    .line 97
    :goto_0
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Z(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/high16 v5, 0x3f800000    # 1.0f

    .line 104
    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    cmpl-float v3, p1, v5

    .line 108
    .line 109
    if-ltz v3, :cond_3

    .line 110
    .line 111
    move v1, v4

    .line 112
    :cond_3
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Z(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/high16 v6, -0x40800000    # -1.0f

    .line 119
    .line 120
    if-ne v3, v2, :cond_4

    .line 121
    .line 122
    cmpg-float p1, p1, v6

    .line 123
    .line 124
    if-gtz p1, :cond_4

    .line 125
    .line 126
    move v1, v4

    .line 127
    :cond_4
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a0(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    cmpl-float p1, p2, v5

    .line 136
    .line 137
    if-ltz p1, :cond_5

    .line 138
    .line 139
    move v1, v4

    .line 140
    :cond_5
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 141
    .line 142
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->a0(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-ne p0, v2, :cond_6

    .line 147
    .line 148
    cmpg-float p0, p2, v6

    .line 149
    .line 150
    if-gtz p0, :cond_6

    .line 151
    .line 152
    move v2, v4

    .line 153
    goto :goto_1

    .line 154
    :cond_6
    move v2, v1

    .line 155
    :cond_7
    :goto_1
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 158
    .line 159
    .line 160
    :cond_8
    return-void
.end method

.method public c(FFFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->Q()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->y(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpg-float v0, p1, v0

    .line 20
    .line 21
    if-gez v0, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->C(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->C(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/g;->a(FFF)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->R(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/graphics/Matrix;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->R(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/graphics/Matrix;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p4, p5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->k(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public d(FFFF)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 2
    .line 3
    new-instance p2, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->T(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p2, p1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->f(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->b0(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->T(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p2, v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->c(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;Landroid/widget/ImageView;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->T(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/widget/ImageView;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->s(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;Landroid/widget/ImageView;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    float-to-int p3, p3

    .line 46
    float-to-int p4, p4

    .line 47
    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;->b(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->T(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;->b0(Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k;)Lcom/huawei/phoneservice/feedback/media/impl/wiget/pictureview/k$f;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method
