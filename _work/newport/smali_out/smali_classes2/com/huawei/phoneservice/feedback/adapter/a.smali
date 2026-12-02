.class public Lcom/huawei/phoneservice/feedback/adapter/a;
.super Lcom/huawei/phoneservice/faq/base/widget/SimpleBaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/adapter/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/widget/SimpleBaseAdapter<",
        "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/faq/base/widget/SimpleBaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/view/ViewGroup;Lcom/huawei/phoneservice/feedback/adapter/a$a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p1, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->g:Lcom/huawei/phoneservice/faq/base/widget/ListItemRelativeLayout;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/huawei/uikit/hwresources/R$dimen;->emui_dimens_max_end:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqTahitiUtils;->setMargins(Landroid/view/View;II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->e:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v2, Lcom/huawei/uikit/hwresources/R$dimen;->emui_dimens_max_start:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {p1, v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqTahitiUtils;->setMargins(Landroid/view/View;II)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->f:Lcom/huawei/phoneservice/feedback/widget/ItemView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqTahitiUtils;->setWidth(Landroid/view/View;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;

    .line 5
    .line 6
    invoke-direct {p2}, Lcom/huawei/phoneservice/feedback/adapter/a$a;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_item_feedlist:I

    .line 18
    .line 19
    invoke-virtual {v1, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v2, Lcom/huawei/phoneservice/feedback/R$id;->feed_title:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v2, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->a:Landroid/widget/TextView;

    .line 32
    .line 33
    sget v2, Lcom/huawei/phoneservice/feedback/R$id;->feed_time:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v2, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->b:Landroid/widget/TextView;

    .line 42
    .line 43
    sget v2, Lcom/huawei/phoneservice/feedback/R$id;->feed_content:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v2, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->c:Landroid/widget/TextView;

    .line 52
    .line 53
    sget v2, Lcom/huawei/phoneservice/feedback/R$id;->iv_question_state:I

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object v2, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->d:Landroid/widget/ImageView;

    .line 62
    .line 63
    sget v2, Lcom/huawei/phoneservice/feedback/R$id;->feedback_split_line:I

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->e:Landroid/view/View;

    .line 70
    .line 71
    sget v2, Lcom/huawei/phoneservice/feedback/R$id;->feed_item_rl:I

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/huawei/phoneservice/faq/base/widget/ListItemRelativeLayout;

    .line 78
    .line 79
    iput-object v2, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->g:Lcom/huawei/phoneservice/faq/base/widget/ListItemRelativeLayout;

    .line 80
    .line 81
    sget v2, Lcom/huawei/phoneservice/feedback/R$id;->item_view:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/huawei/phoneservice/feedback/widget/ItemView;

    .line 88
    .line 89
    iput-object v2, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->f:Lcom/huawei/phoneservice/feedback/widget/ItemView;

    .line 90
    .line 91
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/huawei/phoneservice/feedback/adapter/a$a;

    .line 100
    .line 101
    move-object v9, v1

    .line 102
    move-object v1, p2

    .line 103
    move-object p2, v9

    .line 104
    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/faq/base/widget/SimpleBaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    .line 109
    .line 110
    const/4 v3, 0x4

    .line 111
    const/4 v4, 0x1

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    iget-object v5, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->a:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getProblemDesc()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getCreateTime()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v5, v6}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/a;->c(Ljava/lang/String;Landroid/content/Context;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_1

    .line 136
    .line 137
    iget-object v5, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->b:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getCreateTime()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const-string v8, "HH:mm"

    .line 148
    .line 149
    invoke-static {v6, v8, v7}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getCreateTime()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const-string v7, "yyyy-MM-dd HH:mm"

    .line 166
    .line 167
    invoke-static {v5, v7, v6}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-object v6, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->b:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v5, v7}, Lcom/huawei/phoneservice/faq/base/util/FaqTimeStringUtil;->formatDateString(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const-string v7, "-"

    .line 182
    .line 183
    const-string v8, "/"

    .line 184
    .line 185
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getAnswer()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_2

    .line 201
    .line 202
    iget-object v5, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->c:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget v7, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_question_state_yes:I

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getAnswer()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v6, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object v5, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->c:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    iget-object v5, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->c:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 234
    .line 235
    .line 236
    iget-object v5, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->c:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    sget v7, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_question_state_no:I

    .line 247
    .line 248
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    :goto_2
    iget-object v5, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->d:Landroid/widget/ImageView;

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getIsRead()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_3

    .line 262
    .line 263
    move v2, v3

    .line 264
    goto :goto_3

    .line 265
    :cond_3
    move v2, v0

    .line 266
    :goto_3
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    :cond_4
    invoke-direct {p0, p3, p2}, Lcom/huawei/phoneservice/feedback/adapter/a;->a(Landroid/view/ViewGroup;Lcom/huawei/phoneservice/feedback/adapter/a$a;)V

    .line 270
    .line 271
    .line 272
    iget-object p2, p2, Lcom/huawei/phoneservice/feedback/adapter/a$a;->e:Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/huawei/phoneservice/faq/base/widget/SimpleBaseAdapter;->getCount()I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    sub-int/2addr p0, v4

    .line 279
    if-ne p1, p0, :cond_5

    .line 280
    .line 281
    move v0, v3

    .line 282
    :cond_5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    return-object v1
.end method
