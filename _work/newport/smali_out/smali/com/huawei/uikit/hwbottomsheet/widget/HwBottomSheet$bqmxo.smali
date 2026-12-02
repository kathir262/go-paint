.class Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;
.super Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;
.source "HwBottomSheet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "bqmxo"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;-><init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->k(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;I)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;F)F

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 47
    .line 48
    if-eq v0, v1, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 57
    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->p(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 77
    .line 78
    if-eq v0, v1, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 90
    .line 91
    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 92
    .line 93
    invoke-static {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 126
    .line 127
    if-ne v0, v1, :cond_4

    .line 128
    .line 129
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->c(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 146
    .line 147
    if-eq v0, v1, :cond_5

    .line 148
    .line 149
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->d(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 159
    .line 160
    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 161
    .line 162
    invoke-static {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->o(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-gez v0, :cond_7

    .line 177
    .line 178
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 179
    .line 180
    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 181
    .line 182
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 186
    .line 187
    invoke-static {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->k(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const/4 v0, 0x4

    .line 192
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 203
    .line 204
    if-ne v0, v1, :cond_8

    .line 205
    .line 206
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->e(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v1, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 223
    .line 224
    if-ne v0, v1, :cond_9

    .line 225
    .line 226
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->f(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    :goto_2
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 236
    .line 237
    sget-object v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 238
    .line 239
    invoke-static {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    .line 240
    .line 241
    .line 242
    :goto_3
    return-void
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwBottomSheet"

    .line 4
    .line 5
    const-string p1, "clampViewPositionHorizontal: Parameter child is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return p2

    .line 11
    :cond_0
    iget-object p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-int/2addr v0, p1

    .line 28
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sub-int/2addr v0, p0

    .line 35
    if-ge p2, p3, :cond_1

    .line 36
    .line 37
    return p3

    .line 38
    :cond_1
    if-ge p2, v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move p2, v0

    .line 42
    :goto_0
    return p2
.end method

.method public clampViewPositionVertical(Landroid/view/View;II)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 9
    .line 10
    const/high16 p3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p0, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-lt p2, p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, p0

    .line 20
    :goto_0
    if-gt p2, p1, :cond_1

    .line 21
    .line 22
    move p1, p2

    .line 23
    :cond_1
    return p1
.end method

.method public getViewVerticalDragRange(Landroid/view/View;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->i(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onViewCaptured(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->g(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onViewDragStateChanged(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwBottomSheet"

    .line 4
    .line 5
    const-string/jumbo p1, "onViewReleased: Parameter releasedChild is null!"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 13
    .line 14
    neg-float p3, p3

    .line 15
    invoke-static {p2, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;F)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 20
    .line 21
    invoke-static {p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->n(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    iget-object p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p3, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->settleCapturedViewAt(II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->k(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->l(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->m(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->k(Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-ne p1, p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method
