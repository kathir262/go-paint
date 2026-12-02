.class Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "HwSubHeader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "akxao"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;-><init>(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->h(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string p2, "HwSubHeader"

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p0, "no use the stick function"

    .line 15
    .line 16
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_7

    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of p1, p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    instance-of p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->findFirstVisibleItemPosition()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->findLastVisibleItemPosition()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    :goto_0
    iget-object p3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 94
    .line 95
    invoke-static {p3, p2}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;I)I

    .line 96
    .line 97
    .line 98
    iget-object p3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 99
    .line 100
    invoke-static {p3}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->j(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-nez p3, :cond_3

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    :goto_1
    const/4 p3, 0x1

    .line 108
    add-int/lit8 v0, p1, 0x1

    .line 109
    .line 110
    if-ge p2, v0, :cond_6

    .line 111
    .line 112
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->j(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p2}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;->getItemViewType(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eq v0, p3, :cond_4

    .line 123
    .line 124
    add-int/lit8 p2, p2, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->k(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p2, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 143
    .line 144
    invoke-static {p2}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroid/widget/FrameLayout;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    invoke-static {p2, p3}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;I)I

    .line 153
    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    iget-object p3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 162
    .line 163
    invoke-static {p3}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-gt p2, p3, :cond_5

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-lez p2, :cond_5

    .line 174
    .line 175
    iget-object p2, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 176
    .line 177
    invoke-static {p2}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->a(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    sub-int/2addr p3, p1

    .line 186
    neg-int p1, p3

    .line 187
    iget-object p3, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 188
    .line 189
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    sub-int/2addr p1, p3

    .line 194
    int-to-float p1, p1

    .line 195
    invoke-static {p2, p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;F)F

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 199
    .line 200
    invoke-static {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->e(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    neg-int p2, p2

    .line 211
    int-to-float p2, p2

    .line 212
    invoke-static {p1, p2}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->b(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;F)F

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 216
    .line 217
    invoke-static {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->e(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    :goto_2
    return-void

    .line 221
    :cond_7
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string p3, "The currently bound LayoutManager "

    .line 227
    .line 228
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$akxao;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 232
    .line 233
    invoke-static {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->i(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    return-void
.end method
