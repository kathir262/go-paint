.class public Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;
.super Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;
.source "BrushDetailFragment.java"


# instance fields
.field private e:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

.field private f:Ljava/lang/String;

.field private g:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewAdapter;

.field private h:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleView;

.field private i:Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "detail"

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ImgListBean;->getImgUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object p2, v1

    .line 43
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 44
    .line 45
    const v2, 0x7f0a05b8

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 53
    .line 54
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->l(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 62
    .line 63
    const v0, 0x7f0a05ba

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getDownloadNum()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->g(Ljava/lang/Long;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 96
    .line 97
    const v3, 0x7f0a05bf

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v4, 0x7f10001c

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 129
    .line 130
    const v0, 0x7f0a05bc

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getPaymentInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PaymentInfoBean;->getPayType()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    const v0, 0x7f12032d

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    const v0, 0x7f120637

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_4

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-nez p2, :cond_4

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getFileResource()Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileSize()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    long-to-double v1, v1

    .line 205
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->e(D)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getFileList()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getFileResource()Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileSize()J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    long-to-double v2, v2

    .line 228
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->f(DI)D

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->a(I)Landroid/icu/util/MeasureUnit;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const/4 v1, 0x2

    .line 237
    invoke-static {v2, v3, v0, v1}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->v()Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->f:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getResourceId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {v0, v2, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/BrushesDownloadManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_4
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 259
    .line 260
    const v0, 0x7f0a05be

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    check-cast p2, Landroid/widget/TextView;

    .line 268
    .line 269
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 270
    .line 271
    const v2, 0x7f0a05cd

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/huawei/hicreate/app/view/EllipsizeIconTextView;

    .line 279
    .line 280
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 281
    .line 282
    const v3, 0x7f0a05b7

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Landroid/widget/TextView;

    .line 290
    .line 291
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 292
    .line 293
    const v4, 0x7f0a05b5

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getDescription()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getMaterialCount()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    const v1, 0x7f120106

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v1, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getMaker()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    const v1, 0x7f120604

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v1, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 369
    .line 370
    const v3, 0x7f0a05c0

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Landroid/widget/LinearLayout;

    .line 378
    .line 379
    invoke-static {p2, v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailActivity;->k0(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;Landroid/widget/LinearLayout;)V

    .line 380
    .line 381
    .line 382
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 383
    .line 384
    const v1, 0x7f0a065a

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    check-cast p2, Landroid/widget/ImageView;

    .line 392
    .line 393
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p0, v0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsDetailFragment;->J(Lcom/huawei/hicreate/app/view/EllipsizeIconTextView;Landroid/widget/ImageView;Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;)V

    .line 398
    .line 399
    .line 400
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
    const-string p0, "BrushDetailFragment"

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
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 66
    .line 67
    const v3, 0x7f0a05bd

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleView;

    .line 75
    .line 76
    iput-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleView;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewAdapter;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleView;

    .line 84
    .line 85
    const/16 v3, 0x1e

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleView;

    .line 91
    .line 92
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleView;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleView;->getSpanCount()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewAdapter;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewAdapter;->l(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->K(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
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
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleView;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleView;->G()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewAdapter;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewAdapter;->i()V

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
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewAdapter;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewAdapter;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcBrushDetailRecycleViewAdapter;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "BrushDetailFragment"

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p0, "onCreate intent is null"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getExtras()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string v1, "contentId"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->f:Ljava/lang/String;

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    const-string p0, "getArguments is null"

    .line 59
    .line 60
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "rc_detail_bean"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->i:Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    .line 77
    .line 78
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
    const p0, 0x7f0d01be

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected t(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a05b6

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
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->i:Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string p0, "BrushDetailFragment"

    .line 17
    .line 18
    const-string p1, "mBrushBean is null"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/BrushDetailFragment;->updateUI(Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V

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
