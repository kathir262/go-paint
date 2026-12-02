.class public Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;
.super Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;
.source "BrushDetailAboutFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/BaseDataBindingFragment<",
        "Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private f:I

.field private g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private h:I

.field private i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

.field private j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

.field private k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private l:Landroid/app/AlertDialog;

.field private m:Ljava/lang/String;

.field private n:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/brush/view/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/view/a;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->n:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->b0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Ljava/util/List;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->k0(Ljava/util/List;Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->d0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->h0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->e0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->o0(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->f0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->c0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->f:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic V(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string v2, "BrushDetailAboutFragment"

    .line 24
    .line 25
    if-eqz v0, :cond_9

    .line 26
    .line 27
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e0()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_8

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x2

    .line 60
    if-ge v3, v4, :cond_2

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v3, Lcom/huawei/hicreate/app/brush/view/h;

    .line 69
    .line 70
    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/brush/view/h;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const-string p0, "initView copyList is null!"

    .line 94
    .line 95
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 100
    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    const-string p0, "initView mCurrentBrush is null!"

    .line 104
    .line 105
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move v3, v1

    .line 114
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-ge v1, v4, :cond_7

    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v6, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h0()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_5

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v6, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 147
    .line 148
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Z()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_5

    .line 157
    .line 158
    new-instance v5, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-direct {v5, v6}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object v5, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 171
    .line 172
    if-eqz v5, :cond_6

    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_6

    .line 187
    .line 188
    move v3, v1

    .line 189
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_7
    invoke-direct {p0, v0, v2, v3}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->p0(Ljava/util/List;Ljava/util/List;I)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_8
    :goto_1
    const-string p0, "initView mDrawViewModel.getListLiveData is invalid!"

    .line 197
    .line 198
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_9
    :goto_2
    const-string p0, "titleClick system brush, can not change its group"

    .line 203
    .line 204
    new-array v0, v1, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method private Y()I
    .locals 2

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->h:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const v1, 0x7f070622

    .line 5
    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x6

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const v1, 0x7f0701e2

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    mul-int/2addr v1, v0

    .line 38
    sub-int/2addr p0, v1

    .line 39
    return p0
.end method

.method private Z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lcom/huawei/hicreate/app/brush/view/b;

    .line 14
    .line 15
    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/brush/view/b;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 16
    .line 17
    .line 18
    const p0, 0x7f1200ed

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3, p0, v4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->s(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private a0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->f:I

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 76
    .line 77
    new-instance v1, Lcom/huawei/hicreate/app/brush/view/j;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/view/j;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic b0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Z()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    return p0
.end method

.method private synthetic c0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic d0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHomeStatus()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 15
    .line 16
    if-eqz p1, :cond_7

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_7

    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->g(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v2, v1

    .line 58
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->c:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    xor-int/lit8 v2, p1, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 68
    .line 69
    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->m:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_1
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->m:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getLock()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getLock()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    :goto_2
    const/4 v2, 0x1

    .line 158
    if-ne v0, v2, :cond_4

    .line 159
    .line 160
    move v1, v2

    .line 161
    :cond_4
    invoke-virtual {p1, v1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->m:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_6

    .line 171
    .line 172
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->k0()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_7

    .line 214
    .line 215
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    return-void
.end method

.method private synthetic j0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k0(Ljava/util/List;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-static {p1, p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string p0, "BrushDetailAboutFragment"

    .line 8
    .line 9
    const-string p1, "showBelongPopup, position is inValid index"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->S1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private l0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f120710

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f1200fa

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f0604f2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$4;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$4;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->l:Landroid/app/AlertDialog;

    .line 65
    .line 66
    return-void
.end method

.method private n0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    const-string v1, "BrushDetailAboutFragment"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "ownerClick mCurrentBrush is null!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f1206de

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v2, 0x7f0604f2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$2;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$2;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->l:Landroid/app/AlertDialog;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 101
    new-array p0, p0, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string v0, "ownerClick system brush, can not rename"

    .line 104
    .line 105
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private o0(Landroid/view/View;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 9
    .line 10
    const-string v0, "BrushDetailAboutFragment"

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-string p0, "ownerLockClick mCurrentBrush is null!"

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const-string p0, "ownerLockClick system brush, can not checked"

    .line 32
    .line 33
    new-array p1, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    if-eqz p2, :cond_3

    .line 40
    .line 41
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const p2, 0x7f1200f4

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const v0, 0x7f0604f2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;

    .line 89
    .line 90
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->l:Landroid/app/AlertDialog;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iput v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->f:I

    .line 105
    .line 106
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 109
    .line 110
    const/4 p2, 0x1

    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 117
    .line 118
    new-instance p2, Lcom/huawei/hicreate/app/brush/view/i;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/brush/view/i;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 127
    .line 128
    iget p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->f:I

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U1(I)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method private p0(Ljava/util/List;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->Y()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->c:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const v0, 0x7f0701e5

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const v0, 0x7f0701e2

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->w(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->D(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const v0, 0x7f07068f

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const v0, 0x7f0704b6

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    mul-int/lit8 v0, v0, 0x4

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->o(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->u(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->l(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const p3, 0x7f0807c7

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->j(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance p3, Lcom/huawei/hicreate/app/brush/view/k;

    .line 98
    .line 99
    invoke-direct {p3, p0, p1}, Lcom/huawei/hicreate/app/brush/view/k;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 107
    .line 108
    return-void
.end method

.method private q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    const-string v1, "BrushDetailAboutFragment"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "titleClick mCurrentBrush is null!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f1206de

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->j:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v2, 0x7f0604f2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v1, 0x32

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->y(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$1;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$1;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->l:Landroid/app/AlertDialog;

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 105
    new-array p0, p0, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string v0, "titleClick system brush, can not rename"

    .line 108
    .line 109
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method protected m0(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->n:Landroidx/lifecycle/Observer;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/common/BaseViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->m0(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->k:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->l:Landroid/app/AlertDialog;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->l:Landroid/app/AlertDialog;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->v()Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->n:Landroidx/lifecycle/Observer;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected s()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method protected x()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected y()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "detailWindowStatus"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->h:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "subBrushId"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->m:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 38
    .line 39
    .line 40
    const-class v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->g(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->m:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->c:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    new-instance v1, Lcom/huawei/hicreate/app/brush/view/c;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/view/c;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 77
    .line 78
    new-instance v1, Lcom/huawei/hicreate/app/brush/view/d;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/view/d;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->j:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    new-instance v1, Lcom/huawei/hicreate/app/brush/view/e;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/view/e;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->l:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 101
    .line 102
    new-instance v1, Lcom/huawei/hicreate/app/brush/view/f;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/view/f;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getLock()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->f:I

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->a0()V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->f:I

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    const/4 v2, 0x1

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    if-ne v0, v2, :cond_1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 137
    .line 138
    const/16 v3, 0x8

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->q:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->i:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 161
    .line 162
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->m:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_3

    .line 169
    .line 170
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :goto_1
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getLock()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->g:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    goto :goto_1

    .line 188
    :goto_2
    if-ne v3, v2, :cond_4

    .line 189
    .line 190
    move v3, v2

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    move v3, v1

    .line 193
    :goto_3
    invoke-virtual {v0, v3}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 199
    .line 200
    new-instance v3, Lcom/huawei/hicreate/app/brush/view/g;

    .line 201
    .line 202
    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/brush/view/g;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 206
    .line 207
    .line 208
    :goto_4
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget v3, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->h:I

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getParamsDetailsPaddingHorizontal(I)[I

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 219
    .line 220
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->a:Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    .line 221
    .line 222
    aget v4, v0, v1

    .line 223
    .line 224
    const v5, 0x7f0701e2

    .line 225
    .line 226
    .line 227
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    aget v0, v0, v2

    .line 232
    .line 233
    invoke-virtual {v3, v4, v5, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 237
    .line 238
    iget p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->h:I

    .line 239
    .line 240
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->h(Ljava/lang/Integer;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method protected z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->i:Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 15
    .line 16
    return-object p1
.end method
