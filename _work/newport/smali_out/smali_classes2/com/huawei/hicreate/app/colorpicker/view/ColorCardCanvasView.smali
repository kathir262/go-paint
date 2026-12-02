.class public Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;
.super Landroid/view/View;
.source "ColorCardCanvasView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;,
        Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$OnColorCanvasCropListener;
    }
.end annotation


# static fields
.field private static final k:F

.field private static final l:F

.field private static final m:I

.field private static final n:I

.field private static final o:I


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Rect;

.field private c:Landroid/graphics/Rect;

.field private d:Landroid/graphics/Rect;

.field private e:Lcom/huawei/hicreate/nativelib/paintengine/Point;

.field private f:Landroid/graphics/Rect;

.field private g:Landroid/graphics/RectF;

.field private h:I

.field private i:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

.field private j:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$OnColorCanvasCropListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f0700a9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->k:F

    .line 10
    .line 11
    const v0, 0x7f0700aa

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->l:F

    .line 20
    .line 21
    const v0, 0x7f0700a6

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->m:I

    .line 29
    .line 30
    const v0, 0x7f0700a7

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->n:I

    .line 38
    .line 39
    const v0, 0x7f0700a8

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->o:I

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 21
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 22
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->c:Landroid/graphics/Rect;

    .line 23
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 24
    new-instance p1, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->e:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 25
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    .line 26
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    const/4 p1, -0x1

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->h:I

    .line 27
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->i:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->c:Landroid/graphics/Rect;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 6
    new-instance p1, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->e:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 7
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    const/4 p1, -0x1

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->h:I

    .line 9
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->i:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 13
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->c:Landroid/graphics/Rect;

    .line 14
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 15
    new-instance p1, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->e:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 16
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    .line 17
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    const/4 p1, -0x1

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->h:I

    .line 18
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->i:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    return-void
.end method

.method private a(III)Landroid/graphics/Rect;
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 12
    .line 13
    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    and-int/lit8 v5, p3, 0x1

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-ne v5, v6, :cond_0

    .line 30
    .line 31
    iget-object v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    add-int/2addr v6, p1

    .line 36
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iput v6, v0, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    and-int/lit8 v7, p3, 0x4

    .line 43
    .line 44
    if-nez v7, :cond_0

    .line 45
    .line 46
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    sget v8, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->o:I

    .line 49
    .line 50
    iget-object v9, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    sub-int/2addr v7, v8

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iput v6, v0, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    :cond_0
    and-int/lit8 v6, p3, 0x2

    .line 68
    .line 69
    const/4 v7, 0x2

    .line 70
    if-ne v6, v7, :cond_1

    .line 71
    .line 72
    iget-object v7, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    .line 73
    .line 74
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    add-int/2addr v7, p2

    .line 77
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iput v7, v0, Landroid/graphics/Rect;->top:I

    .line 82
    .line 83
    and-int/lit8 v8, p3, 0x8

    .line 84
    .line 85
    if-nez v8, :cond_1

    .line 86
    .line 87
    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    sget v9, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->o:I

    .line 90
    .line 91
    iget-object v10, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 92
    .line 93
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    sub-int/2addr v8, v9

    .line 102
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iput v7, v0, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    :cond_1
    and-int/lit8 v7, p3, 0x4

    .line 109
    .line 110
    const/4 v8, 0x4

    .line 111
    if-ne v7, v8, :cond_2

    .line 112
    .line 113
    iget-object v7, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    .line 114
    .line 115
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 116
    .line 117
    add-int/2addr v7, p1

    .line 118
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 123
    .line 124
    if-nez v5, :cond_2

    .line 125
    .line 126
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 127
    .line 128
    sget v7, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->o:I

    .line 129
    .line 130
    iget-object v8, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 131
    .line 132
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    add-int/2addr v5, v7

    .line 141
    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 146
    .line 147
    :cond_2
    const/16 p1, 0x8

    .line 148
    .line 149
    and-int/2addr p3, p1

    .line 150
    if-ne p3, p1, :cond_3

    .line 151
    .line 152
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    .line 153
    .line 154
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 155
    .line 156
    add-int/2addr p1, p2

    .line 157
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 162
    .line 163
    if-nez v6, :cond_3

    .line 164
    .line 165
    iget p2, v0, Landroid/graphics/Rect;->top:I

    .line 166
    .line 167
    sget p3, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->o:I

    .line 168
    .line 169
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 170
    .line 171
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    add-int/2addr p2, p3

    .line 180
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 185
    .line 186
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->i:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    .line 187
    .line 188
    sget-object p2, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    .line 189
    .line 190
    if-ne p1, p2, :cond_7

    .line 191
    .line 192
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 193
    .line 194
    if-ne p1, v2, :cond_4

    .line 195
    .line 196
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    .line 197
    .line 198
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    add-int/2addr p1, p2

    .line 203
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_4
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 207
    .line 208
    if-ne p1, v4, :cond_5

    .line 209
    .line 210
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    .line 211
    .line 212
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    sub-int/2addr p1, p2

    .line 217
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 218
    .line 219
    :cond_5
    :goto_0
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 220
    .line 221
    if-ne p1, v3, :cond_6

    .line 222
    .line 223
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    add-int/2addr p1, p0

    .line 230
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_6
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 234
    .line 235
    if-ne p1, v1, :cond_7

    .line 236
    .line 237
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    sub-int/2addr p1, p0

    .line 244
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 245
    .line 246
    :cond_7
    :goto_1
    return-object v0
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 9
    .line 10
    int-to-float v7, v2

    .line 11
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    int-to-float v8, v0

    .line 17
    iget-object v0, v6, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget v3, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->n:I

    .line 20
    .line 21
    int-to-float v4, v3

    .line 22
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v6, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const v5, 0x7f060058

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    int-to-float v9, v3

    .line 42
    sget v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->m:I

    .line 43
    .line 44
    iget-object v3, v6, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v10, v3

    .line 55
    const/high16 v3, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float v11, v10, v3

    .line 58
    .line 59
    iget-object v4, v6, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v12, v0

    .line 70
    div-float v13, v12, v3

    .line 71
    .line 72
    iget-object v0, v6, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-float v14, v0

    .line 79
    iget-object v0, v6, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v15, v0

    .line 86
    sub-float v16, v1, v9

    .line 87
    .line 88
    sub-float v17, v2, v9

    .line 89
    .line 90
    move-object/from16 v0, p0

    .line 91
    .line 92
    move/from16 v1, v16

    .line 93
    .line 94
    move/from16 v2, v17

    .line 95
    .line 96
    move v3, v10

    .line 97
    move v4, v12

    .line 98
    move-object/from16 v5, p1

    .line 99
    .line 100
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d(FFFFLandroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    sub-float v11, v14, v11

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    move v1, v11

    .line 107
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d(FFFFLandroid/graphics/Canvas;)V

    .line 108
    .line 109
    .line 110
    add-float/2addr v7, v9

    .line 111
    neg-float v14, v10

    .line 112
    move v1, v7

    .line 113
    move v3, v14

    .line 114
    move v4, v12

    .line 115
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d(FFFFLandroid/graphics/Canvas;)V

    .line 116
    .line 117
    .line 118
    sub-float v13, v15, v13

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    move v2, v13

    .line 122
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d(FFFFLandroid/graphics/Canvas;)V

    .line 123
    .line 124
    .line 125
    add-float/2addr v8, v9

    .line 126
    neg-float v9, v12

    .line 127
    move v2, v8

    .line 128
    move v3, v14

    .line 129
    move v4, v9

    .line 130
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d(FFFFLandroid/graphics/Canvas;)V

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    move v1, v11

    .line 135
    move v3, v10

    .line 136
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d(FFFFLandroid/graphics/Canvas;)V

    .line 137
    .line 138
    .line 139
    move/from16 v1, v16

    .line 140
    .line 141
    move v4, v9

    .line 142
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d(FFFFLandroid/graphics/Canvas;)V

    .line 143
    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    move v2, v13

    .line 147
    move v4, v12

    .line 148
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d(FFFFLandroid/graphics/Canvas;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v3, v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v4, v0

    .line 13
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 21
    .line 22
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v4, 0x7f060059

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 51
    .line 52
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 53
    .line 54
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 55
    .line 56
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private d(FFFFLandroid/graphics/Canvas;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move v1, p3

    .line 3
    move v7, p4

    .line 4
    sget v2, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->n:I

    .line 5
    .line 6
    int-to-float v2, v2

    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v2, v3

    .line 10
    float-to-double v3, v1

    .line 11
    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-virtual {v5, v8}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x0

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    float-to-double v9, v7

    .line 28
    invoke-static {v9, v10}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5, v8}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    cmpl-float v5, v1, v6

    .line 39
    .line 40
    const/high16 v9, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const/high16 v10, -0x40800000    # -1.0f

    .line 43
    .line 44
    if-lez v5, :cond_0

    .line 45
    .line 46
    move v5, v10

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v5, v9

    .line 49
    :goto_0
    mul-float/2addr v5, v2

    .line 50
    cmpl-float v6, v7, v6

    .line 51
    .line 52
    if-lez v6, :cond_1

    .line 53
    .line 54
    move v9, v10

    .line 55
    :cond_1
    mul-float v6, v2, v9

    .line 56
    .line 57
    move v9, v6

    .line 58
    move v6, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v9, v6

    .line 61
    :goto_1
    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    add-float v2, p1, v6

    .line 72
    .line 73
    add-float v4, p1, v1

    .line 74
    .line 75
    iget-object v6, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 76
    .line 77
    move-object/from16 v1, p5

    .line 78
    .line 79
    move v3, p2

    .line 80
    move v5, p2

    .line 81
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    float-to-double v1, v7

    .line 85
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v8}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    add-float v2, p2, v9

    .line 96
    .line 97
    add-float v4, p2, v7

    .line 98
    .line 99
    iget-object v5, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 100
    .line 101
    move-object/from16 v0, p5

    .line 102
    .line 103
    move v1, p1

    .line 104
    move v3, p1

    .line 105
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 9
    .line 10
    int-to-float v9, v3

    .line 11
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    int-to-float v8, v3

    .line 14
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    int-to-float v7, v3

    .line 17
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    const/high16 v3, 0x41100000    # 9.0f

    .line 23
    .line 24
    div-float/2addr v1, v3

    .line 25
    iget-object v4, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-float v4, v4

    .line 32
    div-float v16, v4, v3

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    move/from16 v6, v17

    .line 37
    .line 38
    :goto_0
    const/16 v3, 0xa

    .line 39
    .line 40
    if-ge v6, v3, :cond_3

    .line 41
    .line 42
    rem-int/lit8 v3, v6, 0x3

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move/from16 v3, v17

    .line 49
    .line 50
    :goto_1
    iget-object v4, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    const v10, 0x7f060058

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const v10, 0x7f060057

    .line 63
    .line 64
    .line 65
    :goto_2
    invoke-static {v5, v10}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    sget v3, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->k:F

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    sget v3, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->l:F

    .line 80
    .line 81
    :goto_3
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 82
    .line 83
    .line 84
    int-to-float v3, v6

    .line 85
    mul-float v4, v1, v3

    .line 86
    .line 87
    add-float v13, v2, v4

    .line 88
    .line 89
    iget-object v15, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 90
    .line 91
    move-object/from16 v10, p1

    .line 92
    .line 93
    move v11, v13

    .line 94
    move v12, v8

    .line 95
    move v14, v7

    .line 96
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    mul-float v3, v3, v16

    .line 100
    .line 101
    add-float v10, v8, v3

    .line 102
    .line 103
    iget-object v11, v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a:Landroid/graphics/Paint;

    .line 104
    .line 105
    move-object/from16 v3, p1

    .line 106
    .line 107
    move v4, v2

    .line 108
    move v5, v10

    .line 109
    move v12, v6

    .line 110
    move v6, v9

    .line 111
    move v13, v7

    .line 112
    move v7, v10

    .line 113
    move v10, v8

    .line 114
    move-object v8, v11

    .line 115
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v6, v12, 0x1

    .line 119
    .line 120
    move v8, v10

    .line 121
    move v7, v13

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    return-void
.end method

.method private f(FF)V
    .locals 13

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->e:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f:Landroid/graphics/Rect;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->b:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    .line 31
    .line 32
    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    invoke-direct {v2, v4, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->c:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    .line 53
    .line 54
    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-float v3, v3

    .line 63
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 66
    .line 67
    int-to-float v4, v4

    .line 68
    invoke-direct {v2, v3, v4}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->d:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    .line 79
    .line 80
    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 83
    .line 84
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 85
    .line 86
    int-to-float v4, v4

    .line 87
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 88
    .line 89
    int-to-float v3, v3

    .line 90
    invoke-direct {v2, v4, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->e:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    .line 101
    .line 102
    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 105
    .line 106
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 107
    .line 108
    int-to-float v4, v4

    .line 109
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    int-to-float v3, v3

    .line 114
    invoke-direct {v2, v4, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->f:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    .line 125
    .line 126
    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 127
    .line 128
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 129
    .line 130
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 131
    .line 132
    int-to-float v4, v4

    .line 133
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 134
    .line 135
    int-to-float v3, v3

    .line 136
    invoke-direct {v2, v4, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->g:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    .line 147
    .line 148
    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    int-to-float v3, v3

    .line 157
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 158
    .line 159
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 160
    .line 161
    int-to-float v4, v4

    .line 162
    invoke-direct {v2, v3, v4}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->h:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    .line 173
    .line 174
    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 175
    .line 176
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 177
    .line 178
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 179
    .line 180
    int-to-float v4, v4

    .line 181
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 182
    .line 183
    int-to-float v3, v3

    .line 184
    invoke-direct {v2, v4, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->i:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    .line 195
    .line 196
    new-instance v2, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 197
    .line 198
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 199
    .line 200
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 201
    .line 202
    int-to-float v4, v4

    .line 203
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    int-to-float v3, v3

    .line 208
    invoke-direct {v2, v4, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    .line 219
    .line 220
    const-wide v2, 0x47efffffe0000000L    # 3.4028234663852886E38

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-ge v4, v5, :cond_1

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Landroid/util/Pair;

    .line 237
    .line 238
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v6, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 241
    .line 242
    float-to-double v7, p1

    .line 243
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    float-to-double v9, v9

    .line 248
    sub-double/2addr v7, v9

    .line 249
    float-to-double v9, p2

    .line 250
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    float-to-double v11, v6

    .line 255
    sub-double/2addr v9, v11

    .line 256
    mul-double/2addr v7, v7

    .line 257
    mul-double/2addr v9, v9

    .line 258
    add-double/2addr v7, v9

    .line 259
    cmpg-double v6, v7, v2

    .line 260
    .line 261
    if-gez v6, :cond_0

    .line 262
    .line 263
    iget-object v1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    .line 266
    .line 267
    move-wide v2, v7

    .line 268
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_1
    sget p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->m:I

    .line 272
    .line 273
    mul-int/2addr p1, p1

    .line 274
    int-to-double p1, p1

    .line 275
    cmpg-double p1, v2, p1

    .line 276
    .line 277
    if-gtz p1, :cond_2

    .line 278
    .line 279
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->i:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    .line 283
    .line 284
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->i:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    .line 285
    .line 286
    :goto_1
    return-void
.end method

.method private g(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->e:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-float/2addr p1, v0

    .line 8
    float-to-int p1, p1

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->e:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-float/2addr p2, v0

    .line 16
    float-to-int p2, p2

    .line 17
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$1;->a:[I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->i:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$ColorCardGestureType;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    aget v0, v0, v1

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    const/4 v0, 0x1

    .line 32
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a(III)Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    const/16 v0, 0x9

    .line 40
    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a(III)Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    const/16 v0, 0x8

    .line 49
    .line 50
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a(III)Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    const/16 v0, 0xc

    .line 58
    .line 59
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a(III)Landroid/graphics/Rect;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_4
    const/4 v0, 0x4

    .line 67
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a(III)Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    const/4 v0, 0x6

    .line 75
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a(III)Landroid/graphics/Rect;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_6
    const/4 v0, 0x2

    .line 83
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a(III)Landroid/graphics/Rect;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_7
    const/4 v0, 0x3

    .line 91
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a(III)Landroid/graphics/Rect;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_8
    const/16 v0, 0xf

    .line 99
    .line 100
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->a(III)Landroid/graphics/Rect;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 105
    .line 106
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    sub-int/2addr v1, v3

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    div-float/2addr v1, v2

    .line 19
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    sub-int/2addr v1, v3

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    div-float/2addr v1, v2

    .line 39
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 48
    .line 49
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    sub-int/2addr v1, v3

    .line 52
    int-to-float v1, v1

    .line 53
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-float v2, v2

    .line 58
    div-float/2addr v1, v2

    .line 59
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    sub-int/2addr v1, v2

    .line 72
    int-to-float v1, v1

    .line 73
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    int-to-float p0, p0

    .line 78
    div-float/2addr v1, p0

    .line 79
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    mul-float/2addr v1, v2

    .line 15
    float-to-int v1, v1

    .line 16
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    add-int/2addr v1, v3

    .line 21
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    .line 26
    .line 27
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    mul-float/2addr v1, v2

    .line 35
    float-to-int v1, v1

    .line 36
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    add-int/2addr v1, v3

    .line 41
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    .line 46
    .line 47
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    mul-float/2addr v1, v2

    .line 55
    float-to-int v1, v1

    .line 56
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 57
    .line 58
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    add-int/2addr v1, v3

    .line 61
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    mul-float/2addr v1, v2

    .line 75
    float-to-int v1, v1

    .line 76
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 77
    .line 78
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    add-int/2addr v1, v2

    .line 81
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->c(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->e(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->i()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    const-string p0, "ColorCardCanvasView"

    .line 39
    .line 40
    const-string p1, "mMaskRect or mCropRect is empty!"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, -0x1

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    if-eq v3, v5, :cond_2

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    if-eq v3, v6, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    if-eq v3, p1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    if-eq v3, p1, :cond_3

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    if-eq v3, p1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v0, v3, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->h:I

    .line 52
    .line 53
    if-ne v3, v4, :cond_1

    .line 54
    .line 55
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->g(FF)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->h:I

    .line 63
    .line 64
    if-ne v0, p1, :cond_4

    .line 65
    .line 66
    iput v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->h:I

    .line 67
    .line 68
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->j:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$OnColorCanvasCropListener;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->c:Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->j:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$OnColorCanvasCropListener;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 87
    .line 88
    invoke-interface {p1, v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$OnColorCanvasCropListener;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->h:I

    .line 93
    .line 94
    if-ne p1, v4, :cond_4

    .line 95
    .line 96
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->h:I

    .line 97
    .line 98
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->c:Landroid/graphics/Rect;

    .line 101
    .line 102
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->f(FF)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    return v5
.end method

.method public setCropRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setListener(Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$OnColorCanvasCropListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->j:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$OnColorCanvasCropListener;

    .line 2
    .line 3
    return-void
.end method

.method public setMaskRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
