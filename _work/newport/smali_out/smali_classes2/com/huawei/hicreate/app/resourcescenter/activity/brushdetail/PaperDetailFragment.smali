.class public Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;
.super Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;
.source "PaperDetailFragment.java"


# instance fields
.field private d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

.field private e:Ljava/lang/String;

.field private f:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;

.field private g:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleView;

.field private h:Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateDetail(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 2
    .line 3
    const v1, 0x7f0a060b

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getDownloadNum()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->g(Ljava/lang/Long;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 36
    .line 37
    const v3, 0x7f0a060f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v4, 0x7f10001c

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 69
    .line 70
    const v1, 0x7f0a060c

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getPaymentInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;->getPayType()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_0

    .line 88
    .line 89
    const v1, 0x7f12032d

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const v1, 0x7f120637

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getFileResource()Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileSize()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    long-to-double v2, v2

    .line 145
    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->e(D)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getFileResource()Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileSize()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    long-to-double v3, v3

    .line 168
    invoke-static {v3, v4, v2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->f(DI)D

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->a(I)Landroid/icu/util/MeasureUnit;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/4 v2, 0x2

    .line 177
    invoke-static {v3, v4, v1, v2}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->e:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getResourceId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_1
    const-string v1, ""

    .line 200
    .line 201
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 202
    .line 203
    const v2, 0x7f0a060e

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroid/widget/TextView;

    .line 211
    .line 212
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 213
    .line 214
    const v3, 0x7f0a0609

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Landroid/widget/TextView;

    .line 222
    .line 223
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 224
    .line 225
    const v4, 0x7f0a0608

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Landroid/widget/TextView;

    .line 233
    .line 234
    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 235
    .line 236
    const v5, 0x7f0a0606

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getDescription()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getMaterialCount()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const v5, 0x7f10001b

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v5, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :catch_0
    const-string v0, "PaperDetailFragment"

    .line 295
    .line 296
    const-string v1, "paperGrainNumber NumberFormatException"

    .line 297
    .line 298
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getMaker()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const v1, 0x7f120604

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 332
    .line 333
    const v1, 0x7f0a0610

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Landroid/widget/LinearLayout;

    .line 341
    .line 342
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->k0(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;Landroid/widget/LinearLayout;)V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method private updateUI(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getImgList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p0, "PaperDetailFragment"

    .line 12
    .line 13
    const-string p1, "updateUI imgList is empty"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "preview"

    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v4, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/BrushDetailItemBean;->setData(Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 66
    .line 67
    const v3, 0x7f0a060d

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleView;

    .line 75
    .line 76
    iput-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleView;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleView;

    .line 84
    .line 85
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleView;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleView;->getSpanCount()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;->l(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgType()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v3, "detail"

    .line 129
    .line 130
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgUrl()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    const-string v0, ""

    .line 142
    .line 143
    :goto_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 144
    .line 145
    const v2, 0x7f0a060a

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 153
    .line 154
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->l(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->updateDetail(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleView;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleView;->G()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewAdapter;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "PaperDetailFragment"

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string p0, "onCreate intent is null"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getExtras()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string v1, "contentId"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->e:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const-string p0, "getArguments is null"

    .line 55
    .line 56
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "rc_detail_bean"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    .line 73
    .line 74
    return-void
.end method

.method protected r()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected s()I
    .locals 0

    .line 1
    const p0, 0x7f0d01d2

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected t(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a0607

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string p0, "PaperDetailFragment"

    .line 17
    .line 18
    const-string p1, "mPaperBean is null"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/PaperDetailFragment;->updateUI(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected x()V
    .locals 0

    .line 1
    return-void
.end method
