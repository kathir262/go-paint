.class public Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "HoverTipPopupWindowManager.java"


# static fields
.field private static volatile i:Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;


# instance fields
.field private a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private b:Landroid/view/View;

.field private c:I

.field private d:Z

.field private e:Z

.field private f:Landroid/content/Context;

.field private final g:Ljava/lang/Runnable;

.field private final h:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->e:Z

    .line 8
    .line 9
    new-instance v0, Lg/a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lg/a;-><init>(Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->g:Ljava/lang/Runnable;

    .line 15
    .line 16
    new-instance v0, Lg/b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lg/b;-><init>(Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->h:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->i:Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->i:Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->i:Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->i:Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private synthetic X()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->c0(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic Y()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private c0(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->e:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const v1, 0x7f0d016e

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const v1, 0x7f0d016d

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 31
    .line 32
    const/4 v4, -0x2

    .line 33
    invoke-direct {v1, v0, v4, v4, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 37
    .line 38
    const v1, 0x7f0a07a9

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iget v1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->c:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->f:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    .line 67
    .line 68
    .line 69
    const v0, 0x7f07012f

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const v1, 0x7f07011c

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->d:Z

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v4, "settings_page_db"

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v4, "right_page"

    .line 98
    .line 99
    invoke-virtual {v2, v4, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    neg-int v0, v0

    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    div-int/lit8 v4, v4, 0x2

    .line 109
    .line 110
    sub-int/2addr v0, v4

    .line 111
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    neg-int v1, v1

    .line 121
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    sub-int/2addr v1, v2

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    :goto_1
    sub-int/2addr v1, v2

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    if-eqz v2, :cond_4

    .line 139
    .line 140
    neg-int v1, v1

    .line 141
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    add-int/2addr v1, v2

    .line 157
    :goto_2
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->d:Z

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    neg-int v1, v1

    .line 171
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    sub-int/2addr v1, v2

    .line 182
    div-int/lit8 v1, v1, 0x2

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    sub-int/2addr v1, v2

    .line 200
    div-int/lit8 v1, v1, 0x2

    .line 201
    .line 202
    :goto_3
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->e:Z

    .line 203
    .line 204
    if-eqz v2, :cond_7

    .line 205
    .line 206
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    neg-int v0, v0

    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    sub-int/2addr v0, v2

    .line 222
    const v2, 0x7f0701e9

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    sub-int/2addr v0, v2

    .line 230
    :cond_7
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 231
    .line 232
    const v2, 0x800033

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_8
    :goto_4
    const-string p0, "HoverTipPopupWindowManager"

    .line 240
    .line 241
    const-string p1, "showTipPopupWindow, mContext or view is null"

    .line 242
    .line 243
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method


# virtual methods
.method public Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-eqz p3, :cond_6

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-boolean p5, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->d:Z

    .line 9
    .line 10
    iget-object p5, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->h:Ljava/lang/Runnable;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p5, v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->b(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    const/4 v1, 0x7

    .line 21
    if-ne p5, v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-ne p5, v1, :cond_3

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-virtual {p1, p3}, Landroid/view/View;->setPressed(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    iget-object p3, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->d:Z

    .line 53
    .line 54
    :cond_2
    iget-object p3, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->g:Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-static {p3, v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->b(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->b:Landroid/view/View;

    .line 60
    .line 61
    iput p2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->c:I

    .line 62
    .line 63
    iput-object p4, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->f:Landroid/content/Context;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->g:Ljava/lang/Runnable;

    .line 66
    .line 67
    const-wide/16 p1, 0x258

    .line 68
    .line 69
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    const/16 p4, 0xa

    .line 78
    .line 79
    if-ne p3, p4, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 82
    .line 83
    .line 84
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->e:Z

    .line 85
    .line 86
    iget p1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->c:I

    .line 87
    .line 88
    if-ne p1, p2, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->g:Ljava/lang/Runnable;

    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->b(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 108
    .line 109
    .line 110
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->d:Z

    .line 111
    .line 112
    :cond_4
    iput v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->c:I

    .line 113
    .line 114
    :cond_5
    return-void

    .line 115
    :cond_6
    :goto_0
    const-string p0, "HoverTipPopupWindowManager"

    .line 116
    .line 117
    const-string p1, "onItemHoverChanged view is null"

    .line 118
    .line 119
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public a0(Landroid/view/View;ILandroid/content/Context;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p4, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->d:Z

    .line 7
    .line 8
    iget-object p4, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->h:Ljava/lang/Runnable;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p4, v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->b(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p4, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    iget-object p4, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->b:Landroid/view/View;

    .line 30
    .line 31
    iput p2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->c:I

    .line 32
    .line 33
    iput-object p3, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->f:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->c0(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->h:Ljava/lang/Runnable;

    .line 39
    .line 40
    const-wide/16 p1, 0xbb8

    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    const-string p0, "HoverTipPopupWindowManager"

    .line 47
    .line 48
    const-string p1, "onItemLongClick view is null"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public b0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->b:Landroid/view/View;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 8
    .line 9
    return-void
.end method
