.class public Landroidx/constraintlayout/core/state/TransitionParser;
.super Ljava/lang/Object;
.source "TransitionParser.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static varargs map(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 2
    aget-object v2, p1, v1

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static varargs map(Landroidx/constraintlayout/core/motion/utils/TypedBundle;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 3
    :goto_0
    array-length v1, p3

    if-ge v0, v1, :cond_1

    .line 4
    aget-object v1, p3, v0

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static parse(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/Transition;)V
    .locals 10
    .param p0    # Landroidx/constraintlayout/core/parser/CLObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroidx/constraintlayout/core/state/Transition;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/constraintlayout/core/parser/CLParsingException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Landroidx/constraintlayout/core/state/Transition;->resetProperties()V

    const-string/jumbo v0, "pathMotionArc"

    .line 3
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    invoke-direct {v1}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, -0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "below"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v9, v5

    goto :goto_0

    :sswitch_1
    const-string v4, "above"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v9, v6

    goto :goto_0

    :sswitch_2
    const-string v4, "none"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v9, v7

    goto :goto_0

    :sswitch_3
    const-string v4, "flip"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v9, v8

    goto :goto_0

    :sswitch_4
    const-string/jumbo v4, "startHorizontal"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v9, v2

    goto :goto_0

    :sswitch_5
    const-string/jumbo v4, "startVertical"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v9, v3

    :goto_0
    const/16 v0, 0x1fd

    packed-switch v9, :pswitch_data_0

    goto :goto_1

    .line 6
    :pswitch_0
    invoke-virtual {v1, v0, v6}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    goto :goto_1

    .line 7
    :pswitch_1
    invoke-virtual {v1, v0, v5}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    goto :goto_1

    .line 8
    :pswitch_2
    invoke-virtual {v1, v0, v3}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    goto :goto_1

    .line 9
    :pswitch_3
    invoke-virtual {v1, v0, v7}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    goto :goto_1

    .line 10
    :pswitch_4
    invoke-virtual {v1, v0, v8}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    goto :goto_1

    .line 11
    :pswitch_5
    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    :goto_1
    move v3, v2

    :cond_6
    const-string v0, "interpolator"

    .line 12
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v3, 0x2c1

    .line 13
    invoke-virtual {v1, v3, v0}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    move v2, v3

    :goto_2
    const-string/jumbo v0, "staggered"

    .line 14
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_8

    const/16 v2, 0x2c2

    .line 16
    invoke-virtual {v1, v2, v0}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    .line 17
    :goto_3
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/core/state/Transition;->setTransitionProperties(Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V

    :cond_9
    const-string/jumbo v0, "onSwipe"

    .line 18
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getObjectOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 19
    invoke-static {v0, p1}, Landroidx/constraintlayout/core/state/TransitionParser;->parseOnSwipe(Landroidx/constraintlayout/core/parser/CLContainer;Landroidx/constraintlayout/core/state/Transition;)V

    .line 20
    :cond_a
    invoke-static {p0, p1}, Landroidx/constraintlayout/core/state/TransitionParser;->parseKeyFrames(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/Transition;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6eaff208 -> :sswitch_5
        -0x3c0665da -> :sswitch_4
        0x30006d -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x585239d -> :sswitch_1
        0x5948c31 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parse(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/Transition;Landroidx/constraintlayout/core/state/CorePixelDp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/constraintlayout/core/parser/CLParsingException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroidx/constraintlayout/core/state/TransitionParser;->parse(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/Transition;)V

    return-void
.end method

.method private static parseKeyAttribute(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/Transition;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/constraintlayout/core/parser/CLParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "target"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v3, "frames"

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo v4, "transitionEasing"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v5, "scaleX"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "scaleY"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "translationX"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "translationY"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v9, "translationZ"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v10, "rotationX"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v11, "rotationY"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v12, "rotationZ"

    .line 53
    .line 54
    .line 55
    const-string v13, "alpha"

    .line 56
    .line 57
    filled-new-array/range {v5 .. v13}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/16 v6, 0x9

    .line 62
    .line 63
    new-array v7, v6, [I

    .line 64
    .line 65
    fill-array-data v7, :array_0

    .line 66
    .line 67
    .line 68
    new-array v8, v6, [Z

    .line 69
    .line 70
    fill-array-data v8, :array_1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    new-array v10, v9, [Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    :goto_0
    invoke-virtual {v3}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-ge v12, v13, :cond_2

    .line 85
    .line 86
    new-instance v13, Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 87
    .line 88
    invoke-direct {v13}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;-><init>()V

    .line 89
    .line 90
    .line 91
    aput-object v13, v10, v12

    .line 92
    .line 93
    add-int/lit8 v12, v12, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 v12, 0x0

    .line 97
    :goto_1
    if-ge v12, v6, :cond_a

    .line 98
    .line 99
    aget-object v13, v5, v12

    .line 100
    .line 101
    aget v14, v7, v12

    .line 102
    .line 103
    aget-boolean v15, v8, v12

    .line 104
    .line 105
    invoke-virtual {v0, v13}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    invoke-virtual {v6}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-ne v11, v9, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    new-instance v1, Landroidx/constraintlayout/core/parser/CLParsingException;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v3, "incorrect size for "

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v3, " array, not matching targets array!"

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-direct {v1, v2, v0}, Landroidx/constraintlayout/core/parser/CLParsingException;-><init>(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :cond_4
    :goto_2
    if-eqz v6, :cond_7

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    :goto_3
    if-ge v11, v9, :cond_6

    .line 150
    .line 151
    invoke-virtual {v6, v11}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    move-object/from16 v17, v5

    .line 156
    .line 157
    if-eqz v15, :cond_5

    .line 158
    .line 159
    iget-object v5, v1, Landroidx/constraintlayout/core/state/Transition;->mToPixel:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 160
    .line 161
    invoke-interface {v5, v13}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    :cond_5
    aget-object v5, v10, v11

    .line 166
    .line 167
    invoke-virtual {v5, v14, v13}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v11, v11, 0x1

    .line 171
    .line 172
    move-object/from16 v5, v17

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    move-object/from16 v17, v5

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_7
    move-object/from16 v17, v5

    .line 179
    .line 180
    invoke-virtual {v0, v13}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_9

    .line 189
    .line 190
    if-eqz v15, :cond_8

    .line 191
    .line 192
    iget-object v6, v1, Landroidx/constraintlayout/core/state/Transition;->mToPixel:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 193
    .line 194
    invoke-interface {v6, v5}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    :cond_8
    const/4 v6, 0x0

    .line 199
    :goto_4
    if-ge v6, v9, :cond_9

    .line 200
    .line 201
    aget-object v11, v10, v6

    .line 202
    .line 203
    invoke-virtual {v11, v14, v5}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 210
    .line 211
    move-object/from16 v5, v17

    .line 212
    .line 213
    const/16 v6, 0x9

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_a
    const-string v5, "custom"

    .line 217
    .line 218
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/core/parser/CLContainer;->getOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLElement;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-eqz v5, :cond_12

    .line 223
    .line 224
    instance-of v7, v5, Landroidx/constraintlayout/core/parser/CLObject;

    .line 225
    .line 226
    if-eqz v7, :cond_12

    .line 227
    .line 228
    check-cast v5, Landroidx/constraintlayout/core/parser/CLObject;

    .line 229
    .line 230
    invoke-virtual {v5}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v3}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    filled-new-array {v8, v7}, [I

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    const-class v11, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 243
    .line 244
    invoke-static {v11, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, [[Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    :goto_6
    if-ge v11, v7, :cond_13

    .line 252
    .line 253
    invoke-virtual {v5, v11}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Landroidx/constraintlayout/core/parser/CLKey;

    .line 258
    .line 259
    invoke-virtual {v12}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-virtual {v12}, Landroidx/constraintlayout/core/parser/CLKey;->getValue()Landroidx/constraintlayout/core/parser/CLElement;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    instance-of v14, v14, Landroidx/constraintlayout/core/parser/CLArray;

    .line 268
    .line 269
    const-wide/16 v17, -0x1

    .line 270
    .line 271
    const/16 v6, 0x385

    .line 272
    .line 273
    if-eqz v14, :cond_f

    .line 274
    .line 275
    invoke-virtual {v12}, Landroidx/constraintlayout/core/parser/CLKey;->getValue()Landroidx/constraintlayout/core/parser/CLElement;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    check-cast v12, Landroidx/constraintlayout/core/parser/CLArray;

    .line 280
    .line 281
    invoke-virtual {v12}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-ne v14, v9, :cond_b

    .line 286
    .line 287
    if-lez v14, :cond_b

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    invoke-virtual {v12, v14}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    instance-of v15, v15, Landroidx/constraintlayout/core/parser/CLNumber;

    .line 295
    .line 296
    if-eqz v15, :cond_d

    .line 297
    .line 298
    move v15, v14

    .line 299
    :goto_7
    if-ge v15, v9, :cond_b

    .line 300
    .line 301
    aget-object v16, v8, v15

    .line 302
    .line 303
    new-instance v14, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 304
    .line 305
    invoke-virtual {v12, v15}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    move-object/from16 v19, v5

    .line 310
    .line 311
    invoke-virtual/range {v17 .. v17}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-direct {v14, v13, v6, v5}, Landroidx/constraintlayout/core/motion/CustomVariable;-><init>(Ljava/lang/String;IF)V

    .line 316
    .line 317
    .line 318
    aput-object v14, v16, v11

    .line 319
    .line 320
    add-int/lit8 v15, v15, 0x1

    .line 321
    .line 322
    move-object/from16 v5, v19

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    goto :goto_7

    .line 326
    :cond_b
    move-object/from16 v19, v5

    .line 327
    .line 328
    :cond_c
    move/from16 v20, v7

    .line 329
    .line 330
    goto/16 :goto_c

    .line 331
    .line 332
    :cond_d
    move-object/from16 v19, v5

    .line 333
    .line 334
    const/4 v5, 0x0

    .line 335
    :goto_8
    if-ge v5, v9, :cond_c

    .line 336
    .line 337
    invoke-virtual {v12, v5}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v6}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-static {v6}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->parseColorString(Ljava/lang/String;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v14

    .line 349
    cmp-long v6, v14, v17

    .line 350
    .line 351
    if-eqz v6, :cond_e

    .line 352
    .line 353
    aget-object v6, v8, v5

    .line 354
    .line 355
    move/from16 v20, v7

    .line 356
    .line 357
    new-instance v7, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 358
    .line 359
    long-to-int v14, v14

    .line 360
    const/16 v15, 0x386

    .line 361
    .line 362
    invoke-direct {v7, v13, v15, v14}, Landroidx/constraintlayout/core/motion/CustomVariable;-><init>(Ljava/lang/String;II)V

    .line 363
    .line 364
    .line 365
    aput-object v7, v6, v11

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_e
    move/from16 v20, v7

    .line 369
    .line 370
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 371
    .line 372
    move/from16 v7, v20

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_f
    move-object/from16 v19, v5

    .line 376
    .line 377
    move/from16 v20, v7

    .line 378
    .line 379
    invoke-virtual {v12}, Landroidx/constraintlayout/core/parser/CLKey;->getValue()Landroidx/constraintlayout/core/parser/CLElement;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    instance-of v7, v5, Landroidx/constraintlayout/core/parser/CLNumber;

    .line 384
    .line 385
    if-eqz v7, :cond_10

    .line 386
    .line 387
    invoke-virtual {v5}, Landroidx/constraintlayout/core/parser/CLElement;->getFloat()F

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    const/4 v7, 0x0

    .line 392
    :goto_a
    if-ge v7, v9, :cond_11

    .line 393
    .line 394
    aget-object v12, v8, v7

    .line 395
    .line 396
    new-instance v14, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 397
    .line 398
    invoke-direct {v14, v13, v6, v5}, Landroidx/constraintlayout/core/motion/CustomVariable;-><init>(Ljava/lang/String;IF)V

    .line 399
    .line 400
    .line 401
    aput-object v14, v12, v11

    .line 402
    .line 403
    add-int/lit8 v7, v7, 0x1

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_10
    invoke-virtual {v5}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-static {v5}, Landroidx/constraintlayout/core/state/ConstraintSetParser;->parseColorString(Ljava/lang/String;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    cmp-long v7, v5, v17

    .line 415
    .line 416
    if-eqz v7, :cond_11

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    :goto_b
    if-ge v7, v9, :cond_11

    .line 420
    .line 421
    aget-object v12, v8, v7

    .line 422
    .line 423
    new-instance v14, Landroidx/constraintlayout/core/motion/CustomVariable;

    .line 424
    .line 425
    long-to-int v15, v5

    .line 426
    move-wide/from16 v17, v5

    .line 427
    .line 428
    const/16 v5, 0x386

    .line 429
    .line 430
    invoke-direct {v14, v13, v5, v15}, Landroidx/constraintlayout/core/motion/CustomVariable;-><init>(Ljava/lang/String;II)V

    .line 431
    .line 432
    .line 433
    aput-object v14, v12, v11

    .line 434
    .line 435
    add-int/lit8 v7, v7, 0x1

    .line 436
    .line 437
    move-wide/from16 v5, v17

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_11
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 441
    .line 442
    move-object/from16 v5, v19

    .line 443
    .line 444
    move/from16 v7, v20

    .line 445
    .line 446
    goto/16 :goto_6

    .line 447
    .line 448
    :cond_12
    const/4 v8, 0x0

    .line 449
    :cond_13
    const-string v5, "curveFit"

    .line 450
    .line 451
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const/4 v5, 0x0

    .line 456
    :goto_d
    invoke-virtual {v2}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-ge v5, v6, :cond_17

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    :goto_e
    if-ge v6, v9, :cond_16

    .line 464
    .line 465
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    aget-object v11, v10, v6

    .line 470
    .line 471
    if-eqz v0, :cond_14

    .line 472
    .line 473
    const-string/jumbo v12, "spline"

    .line 474
    .line 475
    .line 476
    const-string v13, "linear"

    .line 477
    .line 478
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    invoke-static {v0, v12}, Landroidx/constraintlayout/core/state/TransitionParser;->map(Ljava/lang/String;[Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    const/16 v13, 0x1fc

    .line 487
    .line 488
    invoke-virtual {v11, v13, v12}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 489
    .line 490
    .line 491
    :cond_14
    const/16 v12, 0x1f5

    .line 492
    .line 493
    invoke-virtual {v11, v12, v4}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->addIfNotNull(ILjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->getInt(I)I

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    const/16 v13, 0x64

    .line 501
    .line 502
    invoke-virtual {v11, v13, v12}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 503
    .line 504
    .line 505
    if-eqz v8, :cond_15

    .line 506
    .line 507
    aget-object v12, v8, v6

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_15
    const/4 v12, 0x0

    .line 511
    :goto_f
    invoke-virtual {v1, v7, v11, v12}, Landroidx/constraintlayout/core/state/Transition;->addKeyAttribute(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/TypedBundle;[Landroidx/constraintlayout/core/motion/CustomVariable;)V

    .line 512
    .line 513
    .line 514
    add-int/lit8 v6, v6, 0x1

    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_17
    return-void

    .line 521
    :array_0
    .array-data 4
        0x137
        0x138
        0x130
        0x131
        0x132
        0x134
        0x135
        0x136
        0x12f
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private static parseKeyCycle(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/Transition;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/constraintlayout/core/parser/CLParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "target"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->getArray(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "frames"

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->getArray(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string/jumbo v4, "transitionEasing"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string/jumbo v5, "scaleX"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "scaleY"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "translationX"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, "translationY"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, "translationZ"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, "rotationX"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, "rotationY"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v12, "rotationZ"

    .line 47
    .line 48
    .line 49
    const-string v13, "alpha"

    .line 50
    .line 51
    const-string/jumbo v14, "period"

    .line 52
    .line 53
    .line 54
    const-string v15, "offset"

    .line 55
    .line 56
    const-string/jumbo v16, "phase"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v5 .. v16}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/16 v6, 0xc

    .line 64
    .line 65
    new-array v7, v6, [I

    .line 66
    .line 67
    fill-array-data v7, :array_0

    .line 68
    .line 69
    .line 70
    new-array v8, v6, [I

    .line 71
    .line 72
    fill-array-data v8, :array_1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    new-array v10, v9, [Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    :goto_0
    if-ge v12, v9, :cond_0

    .line 83
    .line 84
    new-instance v13, Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 85
    .line 86
    invoke-direct {v13}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;-><init>()V

    .line 87
    .line 88
    .line 89
    aput-object v13, v10, v12

    .line 90
    .line 91
    add-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    :goto_1
    const/4 v14, 0x1

    .line 97
    if-ge v12, v6, :cond_2

    .line 98
    .line 99
    aget-object v15, v5, v12

    .line 100
    .line 101
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/core/parser/CLContainer;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-eqz v15, :cond_1

    .line 106
    .line 107
    aget v15, v8, v12

    .line 108
    .line 109
    if-ne v15, v14, :cond_1

    .line 110
    .line 111
    move v13, v14

    .line 112
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const/4 v12, 0x0

    .line 116
    :goto_2
    if-ge v12, v6, :cond_c

    .line 117
    .line 118
    aget-object v15, v5, v12

    .line 119
    .line 120
    aget v6, v7, v12

    .line 121
    .line 122
    aget v11, v8, v12

    .line 123
    .line 124
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    move-object/from16 v17, v5

    .line 129
    .line 130
    if-eqz v14, :cond_4

    .line 131
    .line 132
    invoke-virtual {v14}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-ne v5, v9, :cond_3

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    new-instance v1, Landroidx/constraintlayout/core/parser/CLParsingException;

    .line 140
    .line 141
    const-string v2, "incorrect size for $attrName array, not matching targets array!"

    .line 142
    .line 143
    invoke-direct {v1, v2, v0}, Landroidx/constraintlayout/core/parser/CLParsingException;-><init>(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 144
    .line 145
    .line 146
    throw v1

    .line 147
    :cond_4
    :goto_3
    if-eqz v14, :cond_8

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    :goto_4
    if-ge v15, v9, :cond_7

    .line 151
    .line 152
    invoke-virtual {v14, v15}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    move-object/from16 v18, v7

    .line 157
    .line 158
    const/4 v7, 0x1

    .line 159
    if-ne v11, v7, :cond_5

    .line 160
    .line 161
    iget-object v7, v1, Landroidx/constraintlayout/core/state/Transition;->mToPixel:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 162
    .line 163
    invoke-interface {v7, v5}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    const/4 v7, 0x2

    .line 169
    if-ne v11, v7, :cond_6

    .line 170
    .line 171
    if-eqz v13, :cond_6

    .line 172
    .line 173
    iget-object v7, v1, Landroidx/constraintlayout/core/state/Transition;->mToPixel:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 174
    .line 175
    invoke-interface {v7, v5}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    :cond_6
    :goto_5
    aget-object v7, v10, v15

    .line 180
    .line 181
    invoke-virtual {v7, v6, v5}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v15, v15, 0x1

    .line 185
    .line 186
    move-object/from16 v7, v18

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    move-object/from16 v18, v7

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_8
    move-object/from16 v18, v7

    .line 193
    .line 194
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-nez v7, :cond_b

    .line 203
    .line 204
    const/4 v7, 0x1

    .line 205
    if-ne v11, v7, :cond_9

    .line 206
    .line 207
    iget-object v7, v1, Landroidx/constraintlayout/core/state/Transition;->mToPixel:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 208
    .line 209
    invoke-interface {v7, v5}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    goto :goto_6

    .line 214
    :cond_9
    const/4 v7, 0x2

    .line 215
    if-ne v11, v7, :cond_a

    .line 216
    .line 217
    if-eqz v13, :cond_a

    .line 218
    .line 219
    iget-object v7, v1, Landroidx/constraintlayout/core/state/Transition;->mToPixel:Landroidx/constraintlayout/core/state/CorePixelDp;

    .line 220
    .line 221
    invoke-interface {v7, v5}, Landroidx/constraintlayout/core/state/CorePixelDp;->toPixels(F)F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    :cond_a
    :goto_6
    const/4 v7, 0x0

    .line 226
    :goto_7
    if-ge v7, v9, :cond_b

    .line 227
    .line 228
    aget-object v11, v10, v7

    .line 229
    .line 230
    invoke-virtual {v11, v6, v5}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v7, v7, 0x1

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_b
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 237
    .line 238
    move-object/from16 v5, v17

    .line 239
    .line 240
    move-object/from16 v7, v18

    .line 241
    .line 242
    const/16 v6, 0xc

    .line 243
    .line 244
    const/4 v14, 0x1

    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :cond_c
    const-string v5, "curveFit"

    .line 248
    .line 249
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const-string v6, "easing"

    .line 254
    .line 255
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const-string/jumbo v7, "waveShape"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    const-string v8, "customWave"

    .line 267
    .line 268
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const/4 v8, 0x0

    .line 273
    :goto_9
    invoke-virtual {v2}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-ge v8, v11, :cond_14

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    :goto_a
    if-ge v11, v9, :cond_13

    .line 281
    .line 282
    invoke-virtual {v2, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    aget-object v13, v10, v11

    .line 287
    .line 288
    if-eqz v5, :cond_d

    .line 289
    .line 290
    const-string v14, "linear"

    .line 291
    .line 292
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    const/16 v15, 0x191

    .line 297
    .line 298
    if-nez v14, :cond_f

    .line 299
    .line 300
    const-string/jumbo v14, "spline"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    if-nez v14, :cond_e

    .line 308
    .line 309
    :cond_d
    :goto_b
    const/4 v14, 0x1

    .line 310
    goto :goto_c

    .line 311
    :cond_e
    const/4 v14, 0x0

    .line 312
    invoke-virtual {v13, v15, v14}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 313
    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_f
    const/4 v14, 0x1

    .line 317
    invoke-virtual {v13, v15, v14}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 318
    .line 319
    .line 320
    :goto_c
    const/16 v15, 0x1f5

    .line 321
    .line 322
    invoke-virtual {v13, v15, v4}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->addIfNotNull(ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    if-eqz v6, :cond_10

    .line 326
    .line 327
    const/16 v15, 0x1a4

    .line 328
    .line 329
    invoke-virtual {v13, v15, v6}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_10
    if-eqz v7, :cond_11

    .line 333
    .line 334
    const/16 v15, 0x1a5

    .line 335
    .line 336
    invoke-virtual {v13, v15, v7}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_11
    if-eqz v0, :cond_12

    .line 340
    .line 341
    const/16 v15, 0x1a6

    .line 342
    .line 343
    invoke-virtual {v13, v15, v0}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_12
    invoke-virtual {v3, v11}, Landroidx/constraintlayout/core/parser/CLContainer;->getInt(I)I

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    const/16 v14, 0x64

    .line 351
    .line 352
    invoke-virtual {v13, v14, v15}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v12, v13}, Landroidx/constraintlayout/core/state/Transition;->addKeyCycle(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V

    .line 356
    .line 357
    .line 358
    add-int/lit8 v11, v11, 0x1

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_14
    return-void

    .line 365
    :array_0
    .array-data 4
        0x137
        0x138
        0x130
        0x131
        0x132
        0x134
        0x135
        0x136
        0x193
        0x1a7
        0x1a8
        0x1a9
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_1
    .array-data 4
        0x0
        0x0
        0x1
        0x1
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
        0x0
    .end array-data
.end method

.method public static parseKeyFrames(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/Transition;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/constraintlayout/core/parser/CLParsingException;
        }
    .end annotation

    .line 1
    const-string v0, "KeyFrames"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getObjectOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "KeyPositions"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    move v2, v1

    .line 20
    :goto_0
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v4, v3, Landroidx/constraintlayout/core/parser/CLObject;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    check-cast v3, Landroidx/constraintlayout/core/parser/CLObject;

    .line 35
    .line 36
    invoke-static {v3, p1}, Landroidx/constraintlayout/core/state/TransitionParser;->parseKeyPosition(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/Transition;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string v0, "KeyAttributes"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    move v2, v1

    .line 51
    :goto_1
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ge v2, v3, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    instance-of v4, v3, Landroidx/constraintlayout/core/parser/CLObject;

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    check-cast v3, Landroidx/constraintlayout/core/parser/CLObject;

    .line 66
    .line 67
    invoke-static {v3, p1}, Landroidx/constraintlayout/core/state/TransitionParser;->parseKeyAttribute(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/Transition;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const-string v0, "KeyCycles"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    :goto_2
    invoke-virtual {p0}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ge v1, v0, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->get(I)Landroidx/constraintlayout/core/parser/CLElement;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    instance-of v2, v0, Landroidx/constraintlayout/core/parser/CLObject;

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    check-cast v0, Landroidx/constraintlayout/core/parser/CLObject;

    .line 96
    .line 97
    invoke-static {v0, p1}, Landroidx/constraintlayout/core/state/TransitionParser;->parseKeyCycle(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/Transition;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    return-void
.end method

.method private static parseKeyPosition(Landroidx/constraintlayout/core/parser/CLObject;Landroidx/constraintlayout/core/state/Transition;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/constraintlayout/core/parser/CLParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/constraintlayout/core/motion/utils/TypedBundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "target"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->getArray(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "frames"

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->getArray(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v4, "percentX"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v5, "percentY"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string/jumbo v6, "percentWidth"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string/jumbo v7, "percentHeight"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/core/parser/CLContainer;->getArrayOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLArray;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-string/jumbo v8, "pathMotionArc"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string/jumbo v9, "transitionEasing"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v9}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const-string v10, "curveFit"

    .line 64
    .line 65
    invoke-virtual {v0, v10}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const-string/jumbo v11, "type"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v11, "parentRelative"

    .line 77
    .line 78
    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    move-object v0, v11

    .line 82
    :cond_0
    if-eqz v4, :cond_1

    .line 83
    .line 84
    invoke-virtual {v3}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-virtual {v4}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eq v12, v13, :cond_1

    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    if-eqz v5, :cond_2

    .line 96
    .line 97
    invoke-virtual {v3}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-virtual {v5}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eq v12, v13, :cond_2

    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    const/4 v13, 0x0

    .line 109
    :goto_0
    invoke-virtual {v2}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-ge v13, v14, :cond_6

    .line 114
    .line 115
    invoke-virtual {v2, v13}, Landroidx/constraintlayout/core/parser/CLContainer;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    const-string v15, "deltaRelative"

    .line 120
    .line 121
    const-string/jumbo v12, "pathRelative"

    .line 122
    .line 123
    .line 124
    filled-new-array {v15, v12, v11}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-static {v0, v12}, Landroidx/constraintlayout/core/state/TransitionParser;->map(Ljava/lang/String;[Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-virtual {v1}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->clear()V

    .line 133
    .line 134
    .line 135
    const/16 v15, 0x1fe

    .line 136
    .line 137
    invoke-virtual {v1, v15, v12}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 138
    .line 139
    .line 140
    if-eqz v10, :cond_3

    .line 141
    .line 142
    const-string/jumbo v12, "spline"

    .line 143
    .line 144
    .line 145
    const-string v15, "linear"

    .line 146
    .line 147
    filled-new-array {v12, v15}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    const/16 v15, 0x1fc

    .line 152
    .line 153
    invoke-static {v1, v15, v10, v12}, Landroidx/constraintlayout/core/state/TransitionParser;->map(Landroidx/constraintlayout/core/motion/utils/TypedBundle;ILjava/lang/String;[Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    const/16 v12, 0x1f5

    .line 157
    .line 158
    invoke-virtual {v1, v12, v9}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->addIfNotNull(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    if-eqz v8, :cond_4

    .line 162
    .line 163
    const-string v15, "none"

    .line 164
    .line 165
    const-string/jumbo v16, "startVertical"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v17, "startHorizontal"

    .line 169
    .line 170
    .line 171
    const-string v18, "flip"

    .line 172
    .line 173
    const-string v19, "below"

    .line 174
    .line 175
    const-string v20, "above"

    .line 176
    .line 177
    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    const/16 v15, 0x1fd

    .line 182
    .line 183
    invoke-static {v1, v15, v8, v12}, Landroidx/constraintlayout/core/state/TransitionParser;->map(Landroidx/constraintlayout/core/motion/utils/TypedBundle;ILjava/lang/String;[Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    const/4 v12, 0x0

    .line 187
    :goto_1
    invoke-virtual {v3}, Landroidx/constraintlayout/core/parser/CLContainer;->size()I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    if-ge v12, v15, :cond_5

    .line 192
    .line 193
    invoke-virtual {v3, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getInt(I)I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    move-object/from16 v16, v0

    .line 198
    .line 199
    const/16 v0, 0x64

    .line 200
    .line 201
    invoke-virtual {v1, v0, v15}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(II)V

    .line 202
    .line 203
    .line 204
    const/16 v0, 0x1fa

    .line 205
    .line 206
    invoke-static {v1, v0, v4, v12}, Landroidx/constraintlayout/core/state/TransitionParser;->set(Landroidx/constraintlayout/core/motion/utils/TypedBundle;ILandroidx/constraintlayout/core/parser/CLArray;I)V

    .line 207
    .line 208
    .line 209
    const/16 v0, 0x1fb

    .line 210
    .line 211
    invoke-static {v1, v0, v5, v12}, Landroidx/constraintlayout/core/state/TransitionParser;->set(Landroidx/constraintlayout/core/motion/utils/TypedBundle;ILandroidx/constraintlayout/core/parser/CLArray;I)V

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x1f7

    .line 215
    .line 216
    invoke-static {v1, v0, v6, v12}, Landroidx/constraintlayout/core/state/TransitionParser;->set(Landroidx/constraintlayout/core/motion/utils/TypedBundle;ILandroidx/constraintlayout/core/parser/CLArray;I)V

    .line 217
    .line 218
    .line 219
    const/16 v0, 0x1f8

    .line 220
    .line 221
    invoke-static {v1, v0, v7, v12}, Landroidx/constraintlayout/core/state/TransitionParser;->set(Landroidx/constraintlayout/core/motion/utils/TypedBundle;ILandroidx/constraintlayout/core/parser/CLArray;I)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, p1

    .line 225
    .line 226
    invoke-virtual {v0, v14, v1}, Landroidx/constraintlayout/core/state/Transition;->addKeyPosition(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/TypedBundle;)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v12, v12, 0x1

    .line 230
    .line 231
    move-object/from16 v0, v16

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_5
    move-object/from16 v16, v0

    .line 235
    .line 236
    move-object/from16 v0, p1

    .line 237
    .line 238
    add-int/lit8 v13, v13, 0x1

    .line 239
    .line 240
    move-object/from16 v0, v16

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_6
    return-void
.end method

.method private static parseOnSwipe(Landroidx/constraintlayout/core/parser/CLContainer;Landroidx/constraintlayout/core/state/Transition;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "anchor"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "side"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->SIDES:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v3}, Landroidx/constraintlayout/core/state/TransitionParser;->map(Ljava/lang/String;[Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string v3, "direction"

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->DIRECTIONS:[Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3, v4}, Landroidx/constraintlayout/core/state/TransitionParser;->map(Ljava/lang/String;[Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string/jumbo v4, "scale"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-string/jumbo v5, "threshold"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-string v6, "maxVelocity"

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const-string v7, "maxAccel"

    .line 55
    .line 56
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const-string v8, "limitBounds"

    .line 61
    .line 62
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const-string v9, "mode"

    .line 67
    .line 68
    invoke-virtual {v0, v9}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    sget-object v10, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->MODE:[Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v9, v10}, Landroidx/constraintlayout/core/state/TransitionParser;->map(Ljava/lang/String;[Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const-string/jumbo v10, "touchUp"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v10}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    sget-object v11, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->TOUCH_UP:[Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v10, v11}, Landroidx/constraintlayout/core/state/TransitionParser;->map(Ljava/lang/String;[Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    const-string/jumbo v11, "springMass"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    const-string/jumbo v12, "springStiffness"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v12}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    const-string/jumbo v13, "springDamping"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v13}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    const-string/jumbo v14, "stopThreshold"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v14}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    const-string/jumbo v15, "springBoundary"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    move/from16 v16, v14

    .line 127
    .line 128
    sget-object v14, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->BOUNDARY:[Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v15, v14}, Landroidx/constraintlayout/core/state/TransitionParser;->map(Ljava/lang/String;[Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    const-string v15, "around"

    .line 135
    .line 136
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/core/parser/CLContainer;->getStringOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/state/Transition;->createOnSwipe()Landroidx/constraintlayout/core/state/Transition$OnSwipe;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-virtual {v15, v1}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->setAnchorId(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v2}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->setAnchorSide(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v3}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->setDragDirection(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v4}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->setDragScale(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v5}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->setDragThreshold(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v6}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->setMaxVelocity(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15, v7}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->setMaxAcceleration(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v8}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->setLimitBoundsTo(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15, v9}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->setAutoCompleteMode(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v10}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->setOnTouchUp(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v11}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->setSpringMass(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v12}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->setSpringStiffness(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15, v13}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->setSpringDamping(F)V

    .line 181
    .line 182
    .line 183
    move/from16 v1, v16

    .line 184
    .line 185
    invoke-virtual {v15, v1}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->setSpringStopThreshold(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15, v14}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->setSpringBoundary(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v0}, Landroidx/constraintlayout/core/state/Transition$OnSwipe;->setRotationCenterId(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private static set(Landroidx/constraintlayout/core/motion/utils/TypedBundle;ILandroidx/constraintlayout/core/parser/CLArray;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/constraintlayout/core/parser/CLParsingException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloat(I)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/core/motion/utils/TypedBundle;->add(IF)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
