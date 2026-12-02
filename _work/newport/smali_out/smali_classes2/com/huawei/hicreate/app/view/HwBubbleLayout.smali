.class public Lcom/huawei/hicreate/app/view/HwBubbleLayout;
.super Landroid/widget/FrameLayout;
.source "HwBubbleLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;
    }
.end annotation


# instance fields
.field private A:I

.field private B:F

.field private C:Z

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private a:Landroid/graphics/Paint;

.field private a0:Landroid/content/Context;

.field private b:Landroid/graphics/Paint;

.field private b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

.field private c:Landroid/graphics/Path;

.field private d:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

.field private e:I

.field private f:Z

.field private g:I

.field private h:Z

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f040230

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->g:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->h:Z

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->t:Z

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->u:Z

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->v:Z

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->y:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    .line 5
    new-instance p1, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 v1, 0x4

    .line 6
    invoke-virtual {p1, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->y:Z

    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    .line 7
    invoke-virtual {p1, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    .line 9
    sget-object v0, Lcom/huawei/uikit/hwbubblelayout/R$styleable;->HwBubbleLayout:[I

    const v1, 0x7f13029c

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->initAttr(Landroid/content/res/TypedArray;)V

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a:Landroid/graphics/Paint;

    .line 11
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->c:Landroid/graphics/Path;

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->l()V

    iget-boolean p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->w:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 14
    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMinColumnWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/view/HwBubbleLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/view/HwBubbleLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/view/HwBubbleLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/view/HwBubbleLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/view/HwBubbleLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    .line 2
    .line 3
    return p0
.end method

.method private f()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->m:I

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    .line 8
    .line 9
    add-int/2addr v2, v3

    .line 10
    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->V:I

    .line 11
    .line 12
    sub-int/2addr v2, v4

    .line 13
    iget-boolean v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->f:Z

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o:I

    .line 18
    .line 19
    sub-int/2addr v0, v1

    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    .line 23
    .line 24
    div-int/lit8 p0, p0, 0x2

    .line 25
    .line 26
    sub-int/2addr v0, p0

    .line 27
    add-int/2addr v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->g:I

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-ne v5, v6, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    .line 35
    .line 36
    add-int v1, v2, v0

    .line 37
    .line 38
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o:I

    .line 39
    .line 40
    sub-int v5, p0, v3

    .line 41
    .line 42
    add-int/2addr v5, v4

    .line 43
    if-le v1, v5, :cond_1

    .line 44
    .line 45
    sub-int/2addr p0, v0

    .line 46
    sub-int/2addr p0, v3

    .line 47
    add-int v2, p0, v4

    .line 48
    .line 49
    :cond_1
    move v0, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o:I

    .line 52
    .line 53
    sub-int/2addr v2, v3

    .line 54
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    .line 55
    .line 56
    sub-int/2addr v2, p0

    .line 57
    sub-int/2addr v2, v0

    .line 58
    add-int v0, v2, v4

    .line 59
    .line 60
    add-int p0, v1, v3

    .line 61
    .line 62
    sub-int/2addr p0, v4

    .line 63
    if-ge v0, p0, :cond_3

    .line 64
    .line 65
    add-int/2addr v1, v3

    .line 66
    sub-int v0, v1, v4

    .line 67
    .line 68
    :cond_3
    :goto_0
    return v0
.end method

.method private g(I)Landroid/graphics/Path;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o:I

    .line 13
    .line 14
    sub-int v2, v1, p1

    .line 15
    .line 16
    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->m:I

    .line 17
    .line 18
    add-int/2addr v2, v3

    .line 19
    sub-int/2addr v1, p1

    .line 20
    add-int/2addr v1, v3

    .line 21
    int-to-float p1, v1

    .line 22
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->N:I

    .line 29
    .line 30
    sub-int p1, v2, p1

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    .line 34
    .line 35
    int-to-float v3, v1

    .line 36
    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->F:I

    .line 37
    .line 38
    sub-int v4, v2, v4

    .line 39
    .line 40
    int-to-float v4, v4

    .line 41
    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->G:I

    .line 42
    .line 43
    add-int/2addr v1, v5

    .line 44
    int-to-float v1, v1

    .line 45
    invoke-virtual {v0, p1, v3, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->P:I

    .line 49
    .line 50
    sub-int p1, v2, p1

    .line 51
    .line 52
    int-to-float p1, p1

    .line 53
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    .line 54
    .line 55
    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->Q:I

    .line 56
    .line 57
    add-int/2addr v3, v1

    .line 58
    int-to-float v3, v3

    .line 59
    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->H:I

    .line 60
    .line 61
    sub-int v4, v2, v4

    .line 62
    .line 63
    int-to-float v4, v4

    .line 64
    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->I:I

    .line 65
    .line 66
    add-int/2addr v1, v5

    .line 67
    int-to-float v1, v1

    .line 68
    invoke-virtual {v0, p1, v3, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->R:I

    .line 72
    .line 73
    sub-int p1, v2, p1

    .line 74
    .line 75
    int-to-float p1, p1

    .line 76
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    .line 77
    .line 78
    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->S:I

    .line 79
    .line 80
    add-int/2addr v3, v1

    .line 81
    int-to-float v3, v3

    .line 82
    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->J:I

    .line 83
    .line 84
    sub-int v4, v2, v4

    .line 85
    .line 86
    int-to-float v4, v4

    .line 87
    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->K:I

    .line 88
    .line 89
    add-int/2addr v1, v5

    .line 90
    int-to-float v1, v1

    .line 91
    invoke-virtual {v0, p1, v3, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 92
    .line 93
    .line 94
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->T:I

    .line 95
    .line 96
    sub-int p1, v2, p1

    .line 97
    .line 98
    int-to-float p1, p1

    .line 99
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    .line 100
    .line 101
    int-to-float v3, v1

    .line 102
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->L:I

    .line 103
    .line 104
    sub-int/2addr v2, p0

    .line 105
    int-to-float p0, v2

    .line 106
    int-to-float v1, v1

    .line 107
    invoke-virtual {v0, p1, v3, p0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    int-to-float v1, p1

    .line 112
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    .line 113
    .line 114
    int-to-float v2, v2

    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->N:I

    .line 119
    .line 120
    add-int/2addr v1, p1

    .line 121
    int-to-float v1, v1

    .line 122
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    .line 123
    .line 124
    int-to-float v3, v2

    .line 125
    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->F:I

    .line 126
    .line 127
    add-int/2addr v4, p1

    .line 128
    int-to-float v4, v4

    .line 129
    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->G:I

    .line 130
    .line 131
    add-int/2addr v2, v5

    .line 132
    int-to-float v2, v2

    .line 133
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 134
    .line 135
    .line 136
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->P:I

    .line 137
    .line 138
    add-int/2addr v1, p1

    .line 139
    int-to-float v1, v1

    .line 140
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    .line 141
    .line 142
    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->Q:I

    .line 143
    .line 144
    add-int/2addr v3, v2

    .line 145
    int-to-float v3, v3

    .line 146
    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->H:I

    .line 147
    .line 148
    add-int/2addr v4, p1

    .line 149
    int-to-float v4, v4

    .line 150
    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->I:I

    .line 151
    .line 152
    add-int/2addr v2, v5

    .line 153
    int-to-float v2, v2

    .line 154
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 155
    .line 156
    .line 157
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->R:I

    .line 158
    .line 159
    add-int/2addr v1, p1

    .line 160
    int-to-float v1, v1

    .line 161
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    .line 162
    .line 163
    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->S:I

    .line 164
    .line 165
    add-int/2addr v3, v2

    .line 166
    int-to-float v3, v3

    .line 167
    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->J:I

    .line 168
    .line 169
    add-int/2addr v4, p1

    .line 170
    int-to-float v4, v4

    .line 171
    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->K:I

    .line 172
    .line 173
    add-int/2addr v2, v5

    .line 174
    int-to-float v2, v2

    .line 175
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 176
    .line 177
    .line 178
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->T:I

    .line 179
    .line 180
    add-int/2addr v1, p1

    .line 181
    int-to-float v1, v1

    .line 182
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    .line 183
    .line 184
    int-to-float v3, v2

    .line 185
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->L:I

    .line 186
    .line 187
    add-int/2addr p1, p0

    .line 188
    int-to-float p0, p1

    .line 189
    int-to-float p1, v2

    .line 190
    invoke-virtual {v0, v1, v3, p0, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 191
    .line 192
    .line 193
    :goto_0
    return-object v0
.end method

.method private getAxisOffset()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07033e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->F:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f070346

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->G:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f07033f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->H:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f070347

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->I:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f070340

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->J:I

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f070348

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->K:I

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f070341

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->L:I

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const v1, 0x7f070349

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->M:I

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const v1, 0x7f070342

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->N:I

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const v1, 0x7f07034a

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->O:I

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const v1, 0x7f070343

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->P:I

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const v1, 0x7f07034b

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->Q:I

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const v1, 0x7f070344

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->R:I

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const v1, 0x7f07034c

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->S:I

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const v1, 0x7f070345

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->T:I

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const v1, 0x7f07034d

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->U:I

    .line 208
    .line 209
    return-void
.end method

.method private h(I)Landroid/graphics/Path;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o:I

    .line 13
    .line 14
    sub-int/2addr v1, p1

    .line 15
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->m:I

    .line 16
    .line 17
    add-int/2addr v1, p1

    .line 18
    int-to-float p1, v1

    .line 19
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    invoke-virtual {v0, p1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->N:I

    .line 26
    .line 27
    sub-int p1, v1, p1

    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    .line 31
    .line 32
    int-to-float v3, v2

    .line 33
    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->F:I

    .line 34
    .line 35
    sub-int v4, v1, v4

    .line 36
    .line 37
    int-to-float v4, v4

    .line 38
    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->G:I

    .line 39
    .line 40
    sub-int/2addr v2, v5

    .line 41
    int-to-float v2, v2

    .line 42
    invoke-virtual {v0, p1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->P:I

    .line 46
    .line 47
    sub-int p1, v1, p1

    .line 48
    .line 49
    int-to-float p1, p1

    .line 50
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    .line 51
    .line 52
    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->Q:I

    .line 53
    .line 54
    sub-int v3, v2, v3

    .line 55
    .line 56
    int-to-float v3, v3

    .line 57
    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->H:I

    .line 58
    .line 59
    sub-int v4, v1, v4

    .line 60
    .line 61
    int-to-float v4, v4

    .line 62
    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->I:I

    .line 63
    .line 64
    sub-int/2addr v2, v5

    .line 65
    int-to-float v2, v2

    .line 66
    invoke-virtual {v0, p1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->R:I

    .line 70
    .line 71
    sub-int p1, v1, p1

    .line 72
    .line 73
    int-to-float p1, p1

    .line 74
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    .line 75
    .line 76
    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->S:I

    .line 77
    .line 78
    sub-int v3, v2, v3

    .line 79
    .line 80
    int-to-float v3, v3

    .line 81
    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->J:I

    .line 82
    .line 83
    sub-int v4, v1, v4

    .line 84
    .line 85
    int-to-float v4, v4

    .line 86
    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->K:I

    .line 87
    .line 88
    sub-int/2addr v2, v5

    .line 89
    int-to-float v2, v2

    .line 90
    invoke-virtual {v0, p1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 91
    .line 92
    .line 93
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->T:I

    .line 94
    .line 95
    sub-int p1, v1, p1

    .line 96
    .line 97
    int-to-float p1, p1

    .line 98
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    .line 99
    .line 100
    int-to-float v3, v2

    .line 101
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->L:I

    .line 102
    .line 103
    sub-int/2addr v1, p0

    .line 104
    int-to-float p0, v1

    .line 105
    int-to-float v1, v2

    .line 106
    invoke-virtual {v0, p1, v3, p0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    int-to-float v1, p1

    .line 111
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    .line 112
    .line 113
    int-to-float v2, v2

    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 115
    .line 116
    .line 117
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->N:I

    .line 118
    .line 119
    add-int/2addr v1, p1

    .line 120
    int-to-float v1, v1

    .line 121
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    .line 122
    .line 123
    int-to-float v3, v2

    .line 124
    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->F:I

    .line 125
    .line 126
    add-int/2addr v4, p1

    .line 127
    int-to-float v4, v4

    .line 128
    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->G:I

    .line 129
    .line 130
    sub-int/2addr v2, v5

    .line 131
    int-to-float v2, v2

    .line 132
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 133
    .line 134
    .line 135
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->P:I

    .line 136
    .line 137
    add-int/2addr v1, p1

    .line 138
    int-to-float v1, v1

    .line 139
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    .line 140
    .line 141
    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->Q:I

    .line 142
    .line 143
    sub-int v3, v2, v3

    .line 144
    .line 145
    int-to-float v3, v3

    .line 146
    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->H:I

    .line 147
    .line 148
    add-int/2addr v4, p1

    .line 149
    int-to-float v4, v4

    .line 150
    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->I:I

    .line 151
    .line 152
    sub-int/2addr v2, v5

    .line 153
    int-to-float v2, v2

    .line 154
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 155
    .line 156
    .line 157
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->R:I

    .line 158
    .line 159
    add-int/2addr v1, p1

    .line 160
    int-to-float v1, v1

    .line 161
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    .line 162
    .line 163
    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->S:I

    .line 164
    .line 165
    sub-int v3, v2, v3

    .line 166
    .line 167
    int-to-float v3, v3

    .line 168
    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->J:I

    .line 169
    .line 170
    add-int/2addr v4, p1

    .line 171
    int-to-float v4, v4

    .line 172
    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->K:I

    .line 173
    .line 174
    sub-int/2addr v2, v5

    .line 175
    int-to-float v2, v2

    .line 176
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 177
    .line 178
    .line 179
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->T:I

    .line 180
    .line 181
    add-int/2addr v1, p1

    .line 182
    int-to-float v1, v1

    .line 183
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    .line 184
    .line 185
    int-to-float v3, v2

    .line 186
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->L:I

    .line 187
    .line 188
    add-int/2addr p1, p0

    .line 189
    int-to-float p0, p1

    .line 190
    int-to-float p1, v2

    .line 191
    invoke-virtual {v0, v1, v3, p0, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 192
    .line 193
    .line 194
    :goto_0
    return-object v0
.end method

.method private i(Landroid/content/Context;)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    .line 12
    .line 13
    mul-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->V:I

    .line 20
    .line 21
    mul-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->u:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 39
    .line 40
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    .line 41
    .line 42
    mul-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    sub-int/2addr p1, v0

    .line 45
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    .line 46
    .line 47
    sub-int/2addr p1, v0

    .line 48
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->V:I

    .line 49
    .line 50
    mul-int/lit8 v0, v0, 0x2

    .line 51
    .line 52
    add-int/2addr v0, p1

    .line 53
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    .line 54
    .line 55
    if-le p1, v0, :cond_3

    .line 56
    .line 57
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    .line 58
    .line 59
    :cond_3
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    .line 60
    .line 61
    mul-int/lit8 p1, p1, 0x2

    .line 62
    .line 63
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    .line 64
    .line 65
    add-int/2addr p1, v0

    .line 66
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    .line 67
    .line 68
    add-int/2addr p1, v0

    .line 69
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->V:I

    .line 70
    .line 71
    mul-int/lit8 p0, p0, 0x2

    .line 72
    .line 73
    sub-int/2addr p1, p0

    .line 74
    return p1
.end method

.method private initAttr(Landroid/content/res/TypedArray;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;->b:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    .line 2
    .line 3
    iget v0, v0, Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;->value:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;->b(I)Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->d:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->f:Z

    .line 30
    .line 31
    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    .line 32
    .line 33
    if-gez v3, :cond_0

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->f:Z

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const v4, 0x7f0701fb

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->r:I

    .line 49
    .line 50
    const/4 v4, 0x6

    .line 51
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iput v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->g:I

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const v3, 0x7f060190

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v3, 0x4

    .line 76
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->s:I

    .line 81
    .line 82
    const/4 v2, 0x7

    .line 83
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->u:Z

    .line 88
    .line 89
    const/16 v2, 0x8

    .line 90
    .line 91
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->C:Z

    .line 96
    .line 97
    const/4 v2, 0x5

    .line 98
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->w:Z

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iput v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->D:I

    .line 111
    .line 112
    const/16 v3, 0x9

    .line 113
    .line 114
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->E:I

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    .line 126
    .line 127
    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->E:I

    .line 128
    .line 129
    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->D:I

    .line 130
    .line 131
    invoke-direct {p1, v0, p0, v3, v4}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 135
    .line 136
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->C:Z

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    .line 139
    .line 140
    .line 141
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 142
    .line 143
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    sub-double v5, v3, v5

    .line 148
    .line 149
    mul-double/2addr v5, v3

    .line 150
    iget p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    .line 151
    .line 152
    int-to-double v3, p1

    .line 153
    mul-double/2addr v5, v3

    .line 154
    double-to-int v0, v5

    .line 155
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->W:I

    .line 156
    .line 157
    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->V:I

    .line 158
    .line 159
    sub-int/2addr v0, p1

    .line 160
    sub-int/2addr v3, v0

    .line 161
    iput v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->V:I

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const v0, 0x7f07034f

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const v0, 0x7f07034e

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iput p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->j:I

    .line 188
    .line 189
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->getAxisOffset()V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const v0, 0x7f050002

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->t:Z

    .line 206
    .line 207
    if-eqz p1, :cond_2

    .line 208
    .line 209
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const v0, 0x7f070243

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-lez p1, :cond_1

    .line 223
    .line 224
    new-instance v0, Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b:Landroid/graphics/Paint;

    .line 230
    .line 231
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const v1, 0x7f060236

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b:Landroid/graphics/Paint;

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b:Landroid/graphics/Paint;

    .line 257
    .line 258
    int-to-float p1, p1

    .line 259
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_1
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->t:Z

    .line 264
    .line 265
    :cond_2
    :goto_0
    return-void
.end method

.method private j(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMaxColumnWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    .line 8
    .line 9
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->E:I

    .line 10
    .line 11
    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->D:I

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, v2, v3}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->C:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->m:I

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->v:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->d:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    .line 31
    .line 32
    sget-object v2, Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;->a:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->j:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v1, v0

    .line 40
    :goto_0
    iput v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    .line 41
    .line 42
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->k:I

    .line 43
    .line 44
    iput v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o:I

    .line 45
    .line 46
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->l:I

    .line 47
    .line 48
    iget-object v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->d:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    .line 49
    .line 50
    sget-object v3, Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;->b:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    .line 51
    .line 52
    if-ne v2, v3, :cond_2

    .line 53
    .line 54
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->j:I

    .line 55
    .line 56
    :cond_2
    sub-int/2addr v1, v0

    .line 57
    iput v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a:Landroid/graphics/Paint;

    .line 60
    .line 61
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->s:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->c:Landroid/graphics/Path;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->h:Z

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o:I

    .line 76
    .line 77
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->m:I

    .line 78
    .line 79
    sub-int/2addr v0, v1

    .line 80
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    .line 81
    .line 82
    sub-int/2addr v0, v1

    .line 83
    sub-int/2addr v0, v1

    .line 84
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    .line 85
    .line 86
    if-le v1, v0, :cond_3

    .line 87
    .line 88
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->f:Z

    .line 92
    .line 93
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->m()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/view/HwBubbleLayout$2;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->d:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->j:I

    .line 16
    .line 17
    invoke-virtual {p0, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->j:I

    .line 22
    .line 23
    invoke-virtual {p0, v2, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private m()V
    .locals 6

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/view/HwBubbleLayout$2;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->d:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->f()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->h(I)Landroid/graphics/Path;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->f()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->g(I)Landroid/graphics/Path;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    new-instance v1, Landroid/graphics/RectF;

    .line 41
    .line 42
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->m:I

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->n:I

    .line 46
    .line 47
    int-to-float v3, v3

    .line 48
    iget v4, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->o:I

    .line 49
    .line 50
    int-to-float v4, v4

    .line 51
    iget v5, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->p:I

    .line 52
    .line 53
    int-to-float v5, v5

    .line 54
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->c:Landroid/graphics/Path;

    .line 58
    .line 59
    iget v3, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    .line 60
    .line 61
    int-to-float v4, v3

    .line 62
    int-to-float v3, v3

    .line 63
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 64
    .line 65
    invoke-virtual {v2, v1, v4, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->v:Z

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->c:Landroid/graphics/Path;

    .line 73
    .line 74
    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->c:Landroid/graphics/Path;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/huawei/hicreate/app/view/HwBubbleLayout$1;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout$1;-><init>(Lcom/huawei/hicreate/app/view/HwBubbleLayout;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private static o(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    .line 1
    const v0, 0x7f1301b9

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private updateColumnSystemInfo(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->updateColumnSystemInfoColumnUnConfigured(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->updateColumnSystemInfoColumnConfigured(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method private updateColumnSystemInfoColumnConfigured(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 8
    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->z:I

    .line 10
    .line 11
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->A:I

    .line 12
    .line 13
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->B:F

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1, v2, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private updateColumnSystemInfoColumnUnConfigured(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getArrowDirection()Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->d:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    .line 2
    .line 3
    return-object p0
.end method

.method public getArrowPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public getBubbleColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public getBubbleRadius()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public getBubbleWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->k:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->q:I

    .line 7
    .line 8
    mul-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->V:I

    .line 12
    .line 13
    mul-int/lit8 p0, p0, 0x2

    .line 14
    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public getShadowSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->E:I

    .line 8
    .line 9
    return p0
.end method

.method public getShadowStyle()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->D:I

    .line 8
    .line 9
    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->y:Z

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    .line 17
    .line 18
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->z:I

    .line 19
    .line 20
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->A:I

    .line 21
    .line 22
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->B:F

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->x:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->c:Landroid/graphics/Path;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->t:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->c:Landroid/graphics/Path;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->updateColumnSystemInfo(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->j(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->i(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-le v0, p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    const-string v0, "arrow_position"

    .line 2
    .line 3
    instance-of v1, p1, Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    check-cast p1, Landroid/os/Bundle;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    .line 21
    .line 22
    :cond_0
    const-string v0, "instanceState"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    const-string p0, "HwBubbleLayout"

    .line 35
    .line 36
    const-string p1, "Parcelable, onRestoreInstanceState error."

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "instanceState"

    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "arrow_position"

    .line 16
    .line 17
    iget p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const-string p0, "HwBubbleLayout"

    .line 24
    .line 25
    const-string v1, "Parcelable, HwBubbleLayout onSaveInstanceState error"

    .line 26
    .line 27
    invoke-static {p0, v1}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->k:I

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->l:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setArrowDirection(Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->d:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->l()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setArrowPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->k()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setArrowPositionCenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->f:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setArrowStartLocation(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->g:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->g:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->k()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setBubbleColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->s:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInsideShadowClip(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setInsideShadowClip(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setIsShowArrow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShadowEnabled(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->C:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->a0:Landroid/content/Context;

    .line 10
    .line 11
    iget v1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->E:I

    .line 12
    .line 13
    iget v2, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->D:I

    .line 14
    .line 15
    invoke-direct {p1, v0, p0, v1, v2}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 21
    .line 22
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->C:Z

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setShadowSize(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->E:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->E:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowSize(I)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->C:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->refreshShadowEffects()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setShadowStyle(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->D:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->D:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowStyle(I)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->C:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->b0:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->refreshShadowEffects()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
