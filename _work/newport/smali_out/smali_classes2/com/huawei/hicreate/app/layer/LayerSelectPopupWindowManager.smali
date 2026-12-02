.class public Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "LayerSelectPopupWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/layer/callback/LayerSelectClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager$LayerItemDecoration;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "LayerSelectPopupWindowManager"

.field private static volatile f:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;


# instance fields
.field private a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field private b:Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

.field private c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private d:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager$LayerItemDecoration;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V(Landroid/view/MotionEvent;I)Landroid/graphics/Point;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-int p1, p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v2, v1}, Landroid/view/View;->measure(II)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    if-le p2, v1, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    :goto_0
    const v1, 0x7f0701e3

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const v2, 0x7f0704b6

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v1, v2

    .line 64
    const v2, 0x7f0704e4

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/2addr v1, v3

    .line 72
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->p()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const v4, 0x7f0704e5

    .line 81
    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-le v0, v3, :cond_1

    .line 90
    .line 91
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    sub-int v3, v0, v3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    if-lt v0, v1, :cond_2

    .line 101
    .line 102
    move v3, v0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move v3, v1

    .line 105
    :goto_1
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    add-int/2addr v4, v3

    .line 112
    add-int/2addr v4, v2

    .line 113
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-le v4, v5, :cond_3

    .line 118
    .line 119
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    sub-int/2addr v3, v2

    .line 124
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    sub-int/2addr v3, v4

    .line 131
    :cond_3
    if-gt p1, v1, :cond_a

    .line 132
    .line 133
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 134
    .line 135
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    div-int/lit8 v3, v3, 0x2

    .line 140
    .line 141
    sub-int v3, v0, v3

    .line 142
    .line 143
    if-gt v3, v1, :cond_4

    .line 144
    .line 145
    move v3, v1

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    div-int/lit8 p0, p0, 0x2

    .line 154
    .line 155
    sub-int/2addr v0, p0

    .line 156
    move v3, v0

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-le v0, v3, :cond_6

    .line 163
    .line 164
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 165
    .line 166
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    sub-int v3, v0, v3

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    if-lt v0, v2, :cond_7

    .line 174
    .line 175
    move v3, v0

    .line 176
    goto :goto_2

    .line 177
    :cond_7
    move v3, v2

    .line 178
    :goto_2
    if-gt p1, v1, :cond_9

    .line 179
    .line 180
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 181
    .line 182
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    div-int/lit8 v3, v3, 0x2

    .line 187
    .line 188
    sub-int v3, v0, v3

    .line 189
    .line 190
    if-gt v3, v1, :cond_8

    .line 191
    .line 192
    move v0, v1

    .line 193
    goto :goto_3

    .line 194
    :cond_8
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 195
    .line 196
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    div-int/lit8 v3, v3, 0x2

    .line 201
    .line 202
    sub-int/2addr v0, v3

    .line 203
    :goto_3
    move v3, v0

    .line 204
    :cond_9
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    add-int/2addr v0, v3

    .line 211
    add-int/2addr v0, v1

    .line 212
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-le v0, v4, :cond_a

    .line 217
    .line 218
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    sub-int/2addr v0, v1

    .line 223
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    sub-int v3, v0, p0

    .line 230
    .line 231
    :cond_a
    :goto_4
    div-int/lit8 p0, p2, 0x2

    .line 232
    .line 233
    add-int v0, p0, v1

    .line 234
    .line 235
    if-ge p1, v0, :cond_b

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_b
    sub-int v1, p1, p0

    .line 239
    .line 240
    :goto_5
    add-int p0, v1, p2

    .line 241
    .line 242
    add-int/2addr p0, v2

    .line 243
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-le p0, p1, :cond_c

    .line 248
    .line 249
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    sub-int/2addr p0, v2

    .line 254
    sub-int v1, p0, p2

    .line 255
    .line 256
    :cond_c
    new-instance p0, Landroid/graphics/Point;

    .line 257
    .line 258
    invoke-direct {p0, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 259
    .line 260
    .line 261
    return-object p0
.end method

.method private W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static X()Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->f:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->f:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->f:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->f:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private Y()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->e:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "works is null when getLayerGroupChildren"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "no active layer"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 79
    .line 80
    if-eq v3, v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 87
    .line 88
    if-eq v3, v4, :cond_2

    .line 89
    .line 90
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method private Z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->e:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "works is null when getLayerGroupName"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "no active layer"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private synthetic b0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->W()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager$LayerItemDecoration;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->e:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "layerId is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setActiveLayer(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/huawei/hicreate/app/layer/h0;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/h0;-><init>(Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v1, 0x64

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public a0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->e:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "LayerSelectPopupWindowManager init fail!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 12
    .line 13
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->finish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->W()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public showLayerSelectPopupWindow(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x7f0d015e

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v2, v1, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->Y()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const p1, 0x7f120240

    .line 55
    .line 56
    .line 57
    new-array v0, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->h(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const v5, 0x7f0704e6

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v7, 0x4

    .line 83
    if-le v6, v7, :cond_2

    .line 84
    .line 85
    const v6, 0x7f0704e3

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v6, -0x2

    .line 94
    :goto_0
    const/4 v8, 0x1

    .line 95
    invoke-direct {v2, v4, v5, v6, v8}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 109
    .line 110
    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->Z()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

    .line 118
    .line 119
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;->a:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 120
    .line 121
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;->a:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

    .line 132
    .line 133
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 134
    .line 135
    invoke-virtual {v2, v8}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setNestedScrollingEnabled(Z)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-direct {v4, v5, v8, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-le v4, v7, :cond_3

    .line 155
    .line 156
    const v4, 0x7f0704df

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    int-to-float v4, v4

    .line 164
    const/high16 v5, 0x3f000000    # 0.5f

    .line 165
    .line 166
    mul-float/2addr v4, v5

    .line 167
    float-to-int v4, v4

    .line 168
    const v5, 0x7f07017d

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    add-int/2addr v4, v5

    .line 176
    invoke-virtual {v2, v3, v3, v3, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setPadding(IIII)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 180
    .line 181
    .line 182
    :cond_3
    new-instance v4, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;

    .line 183
    .line 184
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 185
    .line 186
    invoke-direct {v4, v0, v5}, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;-><init>(Ljava/util/List;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->o(Lcom/huawei/hicreate/app/layer/callback/LayerSelectClickListener;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 193
    .line 194
    .line 195
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager$LayerItemDecoration;

    .line 196
    .line 197
    if-nez v4, :cond_4

    .line 198
    .line 199
    new-instance v4, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager$LayerItemDecoration;

    .line 200
    .line 201
    invoke-direct {v4, v1}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager$LayerItemDecoration;-><init>(Lcom/huawei/hicreate/app/layer/i0;)V

    .line 202
    .line 203
    .line 204
    iput-object v4, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager$LayerItemDecoration;

    .line 205
    .line 206
    :cond_4
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->d:Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager$LayerItemDecoration;

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->V(Landroid/view/MotionEvent;I)Landroid/graphics/Point;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 220
    .line 221
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerSelectPopupWindowManager;->b:Lcom/huawei/hicreate/databinding/LayoutSelectLayerPopBinding;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 228
    .line 229
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 230
    .line 231
    invoke-virtual {v0, p0, v3, v1, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 232
    .line 233
    .line 234
    return-void
.end method
