.class public Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;
.super Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;
.source "NewCanvasNoPaperActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

.field private s:Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I0(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->S0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J0(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->T0(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K0(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->V0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L0(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->U0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M0(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic N0(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->s:Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;

    .line 2
    .line 3
    return-object p0
.end method

.method private O0()V
    .locals 5

    .line 1
    const-string v0, "colorProfile.json"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->F(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p0, "NewCanvasNoPaperActivity"

    .line 14
    .line 15
    const-string v0, "initColorProfileView:colorProfileJson is empty !"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->f:Lcom/huawei/hicreate/databinding/NewCanvasColorSettingsLayoutBinding;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/NewCanvasColorSettingsLayoutBinding;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 26
    .line 27
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, p0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$2;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$2;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/List;

    .line 51
    .line 52
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    .line 62
    .line 63
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getColorId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->o(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getColorId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f:Ljava/lang/String;

    .line 84
    .line 85
    :cond_2
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 86
    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;->getProfileName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->o(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {v1, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$3;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$3;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->m(Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$CallBack;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private P0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_9

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 7
    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getDpi()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getDpi()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->s0(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getDpi()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getRate()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/16 v4, 0xc6a

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    const/4 v6, 0x2

    .line 76
    if-eq v3, v4, :cond_4

    .line 77
    .line 78
    const/16 v4, 0xd25

    .line 79
    .line 80
    if-eq v3, v4, :cond_3

    .line 81
    .line 82
    const/16 v4, 0xda0

    .line 83
    .line 84
    if-eq v3, v4, :cond_2

    .line 85
    .line 86
    const/16 v4, 0xe08

    .line 87
    .line 88
    if-eq v3, v4, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-string v3, "px"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    move v2, v5

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-string v3, "mm"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    move v2, v0

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const-string v3, "in"

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    move v2, v1

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const-string v3, "cm"

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    move v2, v6

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    :goto_0
    const/4 v2, -0x1

    .line 132
    :goto_1
    if-eqz v2, :cond_8

    .line 133
    .line 134
    if-eq v2, v1, :cond_7

    .line 135
    .line 136
    if-eq v2, v6, :cond_6

    .line 137
    .line 138
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    iput v6, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    iput v5, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 148
    .line 149
    :goto_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a0()V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->Q()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    int-to-float v0, v0

    .line 167
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->G0(F)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 171
    .line 172
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 173
    .line 174
    float-to-int v2, v2

    .line 175
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    int-to-float v0, v0

    .line 187
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->E0(F)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 191
    .line 192
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 193
    .line 194
    float-to-int v2, v2

    .line 195
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 203
    .line 204
    const/16 v2, 0x12c

    .line 205
    .line 206
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->n0(Z)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private Q0(Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g:Z

    .line 2
    .line 3
    const-string v1, "NewCanvasNoPaperActivity"

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getRate()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f030014

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    aget-object v4, v2, v3

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const-string p0, "unit is empty"

    .line 39
    .line 40
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string v1, "px"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    array-length v1, v2

    .line 53
    if-lez v1, :cond_2

    .line 54
    .line 55
    aget-object v4, v2, v3

    .line 56
    .line 57
    :cond_2
    const-string v1, "mm"

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    array-length v1, v2

    .line 66
    const/4 v5, 0x1

    .line 67
    if-le v1, v5, :cond_3

    .line 68
    .line 69
    aget-object v4, v2, v5

    .line 70
    .line 71
    move v3, v5

    .line 72
    :cond_3
    const-string v1, "cm"

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    array-length v1, v2

    .line 81
    const/4 v5, 0x2

    .line 82
    if-le v1, v5, :cond_4

    .line 83
    .line 84
    aget-object v4, v2, v5

    .line 85
    .line 86
    move v3, v5

    .line 87
    :cond_4
    const-string v1, "in"

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    array-length v0, v2

    .line 96
    const/4 v1, 0x3

    .line 97
    if-le v0, v1, :cond_5

    .line 98
    .line 99
    aget-object v4, v2, v1

    .line 100
    .line 101
    move v3, v1

    .line 102
    :cond_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    .line 105
    .line 106
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->b:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->b(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    :goto_0
    const-string p0, "mNewCanvas is true or mCanvasModel or popup is null"

    .line 116
    .line 117
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private R0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    const v1, 0x7f1208a6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;-><init>(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->s:Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->l:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->s:Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;

    .line 35
    .line 36
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/d2;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/d2;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a(Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter$Callback;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->s:Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->Q0(Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private synthetic S0(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string p1, "NewCanvasNoPaperActivity"

    .line 9
    .line 10
    const-string p2, "Unit position not change"

    .line 11
    .line 12
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->b:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->N()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m0()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 36
    .line 37
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 38
    .line 39
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->g(Landroid/widget/EditText;Landroid/widget/EditText;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic T0(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->s0(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic U0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic V0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->P()Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->k(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->g(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p1, "startDrawActivity:uuid is empty"

    .line 33
    .line 34
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->n(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private W0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->e:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->c:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f060054

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->p:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->h:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->o:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v1, 0x7f0801bb

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->g:Landroid/widget/ImageView;

    .line 54
    .line 55
    const v1, 0x7f0801d5

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->f:Lcom/huawei/hicreate/databinding/NewCanvasColorSettingsLayoutBinding;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private X0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 19
    .line 20
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->P()Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/a2;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/a2;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->G(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->Y()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/b2;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/b2;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v1, p0, v3, v2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->x(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;ZLjava/lang/String;Ljava/util/function/Consumer;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_2
    :goto_1
    const-string p0, "NewCanvasNoPaperActivity"

    .line 55
    .line 56
    const-string v0, "startDrawActivity:mWdith or mEditHeight or mPpiEdit is null !"

    .line 57
    .line 58
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method protected initView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0xc

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-static {v1, v2}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->d(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    const/high16 v3, 0x43f40000    # 488.0f

    .line 45
    .line 46
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    float-to-int v1, v1

    .line 51
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "is_new_canvas"

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g:Z

    .line 76
    .line 77
    const-string v1, "open_folder_id"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->h:Ljava/lang/String;

    .line 84
    .line 85
    const-string v1, "canvas_uuid"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 102
    .line 103
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 104
    .line 105
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    .line 106
    .line 107
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 108
    .line 109
    iput-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 110
    .line 111
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->a:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 112
    .line 113
    iput-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 114
    .line 115
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 116
    .line 117
    iput-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->e:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 120
    .line 121
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->e:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->c:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->b:Landroid/widget/Button;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->i:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->I(Landroid/widget/EditText;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->I(Landroid/widget/EditText;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 160
    .line 161
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/c2;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/c2;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->H(Landroid/widget/EditText;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->H(Landroid/widget/EditText;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->H(Landroid/widget/EditText;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->P0()V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->R0()V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->O0()V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 208
    .line 209
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 210
    .line 211
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 212
    .line 213
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->g(Landroid/widget/EditText;Landroid/widget/EditText;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r0()V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method protected l0(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l0(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected loadData()V
    .locals 0

    .line 1
    return-void
.end method

.method public n0(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 4
    .line 5
    const v1, 0x7f060052

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->e(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f060052

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0801dd

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    sparse-switch p1, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->i:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->X0()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->W0()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->e:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->o:Landroid/widget/ImageView;

    .line 44
    .line 45
    const v1, 0x7f0801ba

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->p:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->W0()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->c:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->g:Landroid/widget/ImageView;

    .line 95
    .line 96
    const v1, 0x7f0801d4

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->h:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 118
    .line 119
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->f:Lcom/huawei/hicreate/databinding/NewCanvasColorSettingsLayoutBinding;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :sswitch_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void

    .line 133
    :sswitch_data_0
    .sparse-switch
        0x7f0a0114 -> :sswitch_3
        0x7f0a0118 -> :sswitch_2
        0x7f0a0131 -> :sswitch_1
        0x7f0a0193 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f030014

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    array-length v1, p1

    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    aget-object p1, p1, v0

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->s:Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;

    .line 34
    .line 35
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->b(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public q0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o0(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected r0()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->g:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->f:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-ge v0, v3, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    const v2, 0x7f06004e

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->R()Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f1201ac

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    const v2, 0x7f060052

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
