.class Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;
.super Ljava/lang/Object;
.source "AttributeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Properties"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->setPreviousSize(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->setPropertiesToNativeAll(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native nativeSetActionMaxAlpha(II)V
.end method

.method private static native nativeSetActionMaxSize(II)V
.end method

.method private static native nativeSetActionMinAlpha(II)V
.end method

.method private static native nativeSetActionMinSize(II)V
.end method

.method private static native nativeSetLength(II)V
.end method

.method private static native nativeSetPreview(II)V
.end method

.method private static native nativeSetSmudge(II)V
.end method

.method private static native nativeSetSmudgeMode(II)V
.end method

.method private static native nativeSetUseStampPreview(IZ)V
.end method

.method private static native nativeSetUsingPreview(II)V
.end method

.method private static native nativeSetUsingScreenAlignment(II)V
.end method

.method private static setPreviousSize(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetPreview(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static setPropertiesToNativeAll(ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    const-string v0, "propertiesMaxSize"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const/16 v3, 0x8

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_1
    const-string v0, "propertiesPreview"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v3, 0x7

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string v0, "propertiesSmudge"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v3, 0x6

    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    const-string v0, "propertiesLength"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v3, 0x5

    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    const-string v0, "propertiesMaxAlpha"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 v3, 0x4

    .line 73
    goto :goto_0

    .line 74
    :sswitch_5
    const-string v0, "propertiesUseStampPreview"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/4 v3, 0x3

    .line 84
    goto :goto_0

    .line 85
    :sswitch_6
    const-string v0, "propertiesSmudgeMode"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    const/4 v3, 0x2

    .line 95
    goto :goto_0

    .line 96
    :sswitch_7
    const-string v0, "propertiesMinAlpha"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_7

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    move v3, v2

    .line 106
    goto :goto_0

    .line 107
    :sswitch_8
    const-string v0, "propertiesMinSize"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_8

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_8
    move v3, v1

    .line 117
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :pswitch_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMinValue()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMaxValue()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetActionMaxSize(II)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetPreview(II)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetSmudge(II)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetLength(II)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_4
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetActionMaxAlpha(II)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-ne p1, v2, :cond_9

    .line 183
    .line 184
    move v1, v2

    .line 185
    :cond_9
    invoke-static {p0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetUseStampPreview(IZ)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_6
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetSmudgeMode(II)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_7
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetActionMinAlpha(II)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_8
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMinValue()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMaxValue()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager$Properties;->nativeSetActionMinSize(II)V

    .line 226
    .line 227
    .line 228
    :goto_1
    return-void

    .line 229
    :sswitch_data_0
    .sparse-switch
        -0x7f382340 -> :sswitch_8
        -0x68c8b381 -> :sswitch_7
        -0x452c6323 -> :sswitch_6
        -0x506b407 -> :sswitch_5
        0x115e8ad -> :sswitch_4
        0x1b00c1f9 -> :sswitch_3
        0x27668c1a -> :sswitch_2
        0x2e673f15 -> :sswitch_1
        0x73ae02d2 -> :sswitch_0
    .end sparse-switch

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :pswitch_data_0
    .packed-switch 0x0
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
