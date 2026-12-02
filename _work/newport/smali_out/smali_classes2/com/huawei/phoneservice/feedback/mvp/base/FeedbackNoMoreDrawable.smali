.class public Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackFootOverScrollListView$a;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/text/TextPaint;

.field private d:F

.field private e:Ljava/lang/String;

.field private f:F

.field private g:F

.field private h:F

.field private i:I

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private u:Z

.field private v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_nomoredate_line_height:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->m:F

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->b:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->m:F

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->b:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget v3, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_list_item_hint_text_color_normal:I

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/text/TextPaint;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->c:Landroid/text/TextPaint;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget v3, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_label_assist_text_color_normal:I

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->c:Landroid/text/TextPaint;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->c:Landroid/text/TextPaint;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget v2, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_nomoredate_txt_font_size:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget v1, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_nomoredate_img_size:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget v3, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_nomoredate_img_margin_top_bottom:I

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/high16 v3, 0x40000000    # 2.0f

    .line 107
    .line 108
    mul-float/2addr v2, v3

    .line 109
    add-float/2addr v0, v2

    .line 110
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->d:F

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget v2, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_grid_divider_color:I

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->i:I

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget v2, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_ic_smile_gray:I

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->j:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->k:F

    .line 145
    .line 146
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->j:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    float-to-int v0, v0

    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-virtual {v1, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget v1, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_nomoredate_img_margin_start_end:I

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->g:F

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget v1, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_nomoredate_txt_margin_start:I

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->f:F

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget v1, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_nomoredate_line_width:I

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->l:F

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_nomore_data:I

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->e:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->c:Landroid/text/TextPaint;

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->h:F

    .line 208
    .line 209
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqUiUtils;->isRtlLayout(Landroid/content/Context;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->u:Z

    .line 214
    .line 215
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->getScreenHeight(Landroid/content/Context;)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    iput p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->v:I

    .line 220
    .line 221
    return-void
.end method

.method private b(I)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->k:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->f:F

    .line 4
    .line 5
    add-float/2addr v1, v0

    .line 6
    iget v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->h:F

    .line 7
    .line 8
    add-float/2addr v1, v2

    .line 9
    int-to-float p1, p1

    .line 10
    const/high16 v3, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr p1, v3

    .line 13
    div-float/2addr v1, v3

    .line 14
    sub-float v4, p1, v1

    .line 15
    .line 16
    iget v5, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->g:F

    .line 17
    .line 18
    sub-float/2addr v4, v5

    .line 19
    iput v4, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->n:F

    .line 20
    .line 21
    iget v6, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->d:F

    .line 22
    .line 23
    div-float/2addr v6, v3

    .line 24
    iget v7, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->m:F

    .line 25
    .line 26
    div-float/2addr v7, v3

    .line 27
    sub-float v7, v6, v7

    .line 28
    .line 29
    iput v7, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->o:F

    .line 30
    .line 31
    add-float/2addr p1, v1

    .line 32
    add-float/2addr p1, v5

    .line 33
    iput p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->p:F

    .line 34
    .line 35
    iput v7, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->q:F

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->u:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    sub-float/2addr p1, v5

    .line 42
    sub-float/2addr p1, v0

    .line 43
    iput p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->r:F

    .line 44
    .line 45
    add-float/2addr v4, v5

    .line 46
    iput v4, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->t:F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    add-float/2addr v4, v5

    .line 50
    iput v4, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->r:F

    .line 51
    .line 52
    sub-float/2addr p1, v5

    .line 53
    sub-float/2addr p1, v2

    .line 54
    iput p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->t:F

    .line 55
    .line 56
    :goto_0
    div-float/2addr v0, v3

    .line 57
    sub-float/2addr v6, v0

    .line 58
    iput v6, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->s:F

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 0

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->v:I

    .line 4
    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget p2, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_nomoredate_line_width:I

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->l:F

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget p2, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_nomoredate_line_width_pad:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 14
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->b(I)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->v:I

    .line 13
    .line 14
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    float-to-int v2, v1

    .line 25
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->i:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 37
    .line 38
    .line 39
    iget v5, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->n:F

    .line 40
    .line 41
    iget v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->l:F

    .line 42
    .line 43
    sub-float v3, v5, v2

    .line 44
    .line 45
    iget v6, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->o:F

    .line 46
    .line 47
    iget-object v7, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->b:Landroid/graphics/Paint;

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    move v4, v6

    .line 51
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    iget v9, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->p:F

    .line 55
    .line 56
    iget v12, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->q:F

    .line 57
    .line 58
    iget v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->l:F

    .line 59
    .line 60
    add-float v11, v9, v2

    .line 61
    .line 62
    iget-object v13, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->b:Landroid/graphics/Paint;

    .line 63
    .line 64
    move-object v8, p1

    .line 65
    move v10, v12

    .line 66
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    iget v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->r:F

    .line 70
    .line 71
    iget v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->s:F

    .line 72
    .line 73
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->j:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->r:F

    .line 82
    .line 83
    neg-float v2, v2

    .line 84
    iget v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->s:F

    .line 85
    .line 86
    neg-float v3, v3

    .line 87
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Landroid/text/StaticLayout;

    .line 91
    .line 92
    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v6, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->c:Landroid/text/TextPaint;

    .line 95
    .line 96
    iget v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->h:F

    .line 97
    .line 98
    float-to-int v7, v3

    .line 99
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 100
    .line 101
    const/high16 v9, 0x3f800000    # 1.0f

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    move-object v4, v2

    .line 106
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 107
    .line 108
    .line 109
    iget v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->d:F

    .line 110
    .line 111
    const/high16 v4, 0x40000000    # 2.0f

    .line 112
    .line 113
    div-float/2addr v3, v4

    .line 114
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    int-to-float v5, v5

    .line 119
    div-float/2addr v5, v4

    .line 120
    sub-float/2addr v3, v5

    .line 121
    iget v4, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->t:F

    .line 122
    .line 123
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 127
    .line 128
    .line 129
    iget p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->t:F

    .line 130
    .line 131
    neg-float p0, p0

    .line 132
    neg-float v2, v3

    .line 133
    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 134
    .line 135
    .line 136
    neg-float p0, v1

    .line 137
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->d:F

    .line 2
    .line 3
    float-to-int p0, p0

    .line 4
    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->d:F

    .line 2
    .line 3
    float-to-int p0, p0

    .line 4
    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->c:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->j:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->c:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackNoMoreDrawable;->j:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
