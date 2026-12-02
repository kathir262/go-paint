.class public Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;
.super Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;
.source "PaperTextureFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$PaperSelectListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/BaseDataBindingFragment<",
        "Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;",
        ">;",
        "Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$PaperSelectListener;"
    }
.end annotation


# instance fields
.field private f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

.field private g:Landroid/content/Context;

.field private h:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

.field private i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field private j:I

.field private k:I

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;",
            ">;"
        }
    .end annotation
.end field

.field private m:Z

.field private n:Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->k:I

    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->m:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->o:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->p:Ljava/util/Set;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i0(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->h0(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f0(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->g0(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic L(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic M(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic N(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->m0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->n0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic P(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->o0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Q(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->p0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->t0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;Landroid/view/View;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private U(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 16
    .line 17
    if-ltz v0, :cond_6

    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "PaperTextureFragment"

    .line 38
    .line 39
    const-string v2, "paintengine of current work paper:{0}"

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->g()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/view/g;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/huawei/hicreate/app/colorpicker/view/g;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 82
    .line 83
    iget-object v5, v5, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 84
    .line 85
    invoke-virtual {v5, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 89
    .line 90
    iget-object v5, v5, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v5, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v5, Lcom/huawei/hicreate/app/colorpicker/view/h;

    .line 123
    .line 124
    invoke-direct {v5}, Lcom/huawei/hicreate/app/colorpicker/view/h;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 144
    .line 145
    iget-object v5, v5, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 146
    .line 147
    invoke-virtual {v5, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 151
    .line 152
    iget-object v5, v5, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v5, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 169
    .line 170
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 176
    .line 177
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 178
    .line 179
    .line 180
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v5, Lcom/huawei/hicreate/app/colorpicker/view/i;

    .line 185
    .line 186
    invoke-direct {v5}, Lcom/huawei/hicreate/app/colorpicker/view/i;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 202
    .line 203
    if-eqz v1, :cond_4

    .line 204
    .line 205
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 206
    .line 207
    iget-object v5, v5, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 208
    .line 209
    invoke-virtual {v5, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 210
    .line 211
    .line 212
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 213
    .line 214
    iget-object v5, v5, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {v5, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 229
    .line 230
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 231
    .line 232
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 236
    .line 237
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 238
    .line 239
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 240
    .line 241
    .line 242
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/j;

    .line 247
    .line 248
    invoke-direct {v1}, Lcom/huawei/hicreate/app/colorpicker/view/j;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 264
    .line 265
    if-eqz v0, :cond_5

    .line 266
    .line 267
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 268
    .line 269
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 270
    .line 271
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 275
    .line 276
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->e()F

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 291
    .line 292
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 293
    .line 294
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 298
    .line 299
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 300
    .line 301
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 302
    .line 303
    .line 304
    :goto_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 305
    .line 306
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 307
    .line 308
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 309
    .line 310
    .line 311
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 312
    .line 313
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->e()F

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 324
    .line 325
    .line 326
    :cond_6
    :goto_4
    return-void

    .line 327
    :cond_7
    :goto_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->s0()V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method private V()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p0, "user no operation."

    .line 7
    .line 8
    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "PaperTextureFragment"

    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->g:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->h:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

    .line 24
    .line 25
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->g:Landroid/content/Context;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-direct {v0, v2, v3, v1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->d0()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCurrentPaperPatternEntity()Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move v2, v1

    .line 50
    :goto_0
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge v2, v4, :cond_2

    .line 57
    .line 58
    new-instance v4, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 67
    .line 68
    invoke-direct {v4, v5}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;-><init>(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->o:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    invoke-virtual {p0, v2, v4}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->b(ILcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    .line 99
    .line 100
    .line 101
    iput v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->k:I

    .line 102
    .line 103
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;

    .line 107
    .line 108
    const v4, 0x7f0701e6

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const v5, 0x7f0701e3

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-direct {v2, v3, v4, v5}, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;-><init>(III)V

    .line 123
    .line 124
    .line 125
    iput-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->n:Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->h:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

    .line 128
    .line 129
    invoke-virtual {v2, p0}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->u(Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$PaperSelectListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->h:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 135
    .line 136
    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 137
    .line 138
    invoke-virtual {v2, v3, v4}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->t(Ljava/util/List;I)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->h:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 151
    .line 152
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 161
    .line 162
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-gtz v2, :cond_3

    .line 167
    .line 168
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 171
    .line 172
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->n:Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 178
    .line 179
    iget-object v3, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 180
    .line 181
    iget-object v4, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->i:Landroid/view/View;

    .line 182
    .line 183
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->j:Landroid/view/View;

    .line 184
    .line 185
    invoke-direct {p0, v3, v4, v2}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->T(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->U(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->t0(Z)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->X()V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private X()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->m:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->b0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->a0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->c0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->Z()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->Y()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->e0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$6;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$6;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$5;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$3;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$2;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment$4;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private d0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->loadPaperTemplates()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    div-int/lit8 v3, v1, 0x2

    .line 29
    .line 30
    if-ge v2, v3, :cond_1

    .line 31
    .line 32
    add-int/2addr v3, v2

    .line 33
    if-ge v3, v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    rem-int/lit8 v2, v1, 0x2

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 65
    .line 66
    add-int/lit8 v1, v1, -0x1

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 73
    .line 74
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method private e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/k;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/k;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic f0(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private static synthetic g0(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private static synthetic h0(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method private static synthetic i0(Lcom/huawei/hicreate/app/layer/data/TexturesInfo;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method private synthetic j0(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->m:Z

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->t0(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->r0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private l0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 2
    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 15
    .line 16
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 25
    .line 26
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->l(F)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->S(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method private m0(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 2
    .line 3
    if-ltz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 17
    .line 18
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->g()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string p0, "PaperTextureFragment"

    .line 40
    .line 41
    const-string p1, "Color deposition no need to change."

    .line 42
    .line 43
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    move v2, v1

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v2, v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x2

    .line 66
    if-ne v3, v4, :cond_2

    .line 67
    .line 68
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 73
    .line 74
    int-to-float v4, p1

    .line 75
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->k(F)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 79
    .line 80
    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 81
    .line 82
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->n(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->S(Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    return-void
.end method

.method private n0(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 2
    .line 3
    if-ltz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 17
    .line 18
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->g()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string p0, "PaperTextureFragment"

    .line 40
    .line 41
    const-string p1, "Light shadow no need to change."

    .line 42
    .line 43
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    move v2, v1

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v2, v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x1

    .line 66
    if-ne v3, v4, :cond_2

    .line 67
    .line 68
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 73
    .line 74
    int-to-float v4, p1

    .line 75
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->k(F)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 79
    .line 80
    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 81
    .line 82
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->n(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->S(Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    return-void
.end method

.method private o0(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 2
    .line 3
    if-ltz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 17
    .line 18
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->g()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string p0, "PaperTextureFragment"

    .line 40
    .line 41
    const-string p1, "Opacity no need to change."

    .line 42
    .line 43
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    move v2, v1

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v2, v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 72
    .line 73
    int-to-float v4, p1

    .line 74
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->k(F)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 78
    .line 79
    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 80
    .line 81
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->n(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->S(Z)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    return-void
.end method

.method private p0(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 2
    .line 3
    if-ltz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 17
    .line 18
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->g()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string p0, "PaperTextureFragment"

    .line 40
    .line 41
    const-string p1, "Light shadow no need to change."

    .line 42
    .line 43
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    move v2, v1

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v2, v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->h()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x3

    .line 66
    if-ne v3, v4, :cond_2

    .line 67
    .line 68
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;

    .line 73
    .line 74
    int-to-float v4, p1

    .line 75
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/layer/data/TexturesInfo;->k(F)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 79
    .line 80
    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 81
    .line 82
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->n(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->S(Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    return-void
.end method

.method private r0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->o:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->k:I

    .line 24
    .line 25
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->p:Ljava/util/Set;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->h:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

    .line 37
    .line 38
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->v(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->p:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->o:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v2, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->o:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 91
    .line 92
    invoke-direct {v2, v3}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;-><init>(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v3, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->h:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;

    .line 101
    .line 102
    invoke-virtual {v3, v1, v2}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->s(ILcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->p:Ljava/util/Set;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 112
    .line 113
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 114
    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 120
    .line 121
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->U(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 127
    .line 128
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 129
    .line 130
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->applyPaperPatternEntity(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;Z)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    :goto_1
    const-string p0, "PaperTextureFragment"

    .line 142
    .line 143
    const-string v0, "model or index error."

    .line 144
    .line 145
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private t0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->e(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->p:Ljava/util/Set;

    .line 13
    .line 14
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->g:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 8
    .line 9
    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public S(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "PaperTextureFragment"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "user no operation."

    .line 9
    .line 10
    new-array p1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 21
    .line 22
    if-ltz v0, :cond_3

    .line 23
    .line 24
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-lt v0, v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 36
    .line 37
    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 38
    .line 39
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 44
    .line 45
    invoke-virtual {v0, v3, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->applyPaperPatternEntity(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;Z)V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 51
    .line 52
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v3, 0x2

    .line 69
    new-array v3, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p1, v3, v1

    .line 72
    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v4, 0x1

    .line 78
    xor-int/2addr v1, v4

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    aput-object v1, v3, v4

    .line 84
    .line 85
    const/16 v1, 0xcf

    .line 86
    .line 87
    const-string v4, "{\"id\":%s,\"type\":%d}"

    .line 88
    .line 89
    invoke-virtual {v0, v1, v4, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string p1, "apply paper,workId = {0}, paperId = {1}"

    .line 111
    .line 112
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void

    .line 116
    :cond_3
    :goto_0
    const-string p0, "model or index error."

    .line 117
    .line 118
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public W()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->q0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->m:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->D()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->V()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(ILcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->m:Z

    .line 8
    .line 9
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->j:I

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->U(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->S(Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->t0(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected k0(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/common/BaseViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->k0(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->l:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->o:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->o:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->t0(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected s()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBlendType(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->i:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "PaperTextureFragment"

    .line 6
    .line 7
    const-string p1, "model is error."

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setBlendType(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->g:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 26
    .line 27
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->g:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {p2, v0, p3, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->f:Lcom/huawei/hicreate/databinding/FragmentPaperTextureBinding;

    .line 38
    .line 39
    return-object p0
.end method
