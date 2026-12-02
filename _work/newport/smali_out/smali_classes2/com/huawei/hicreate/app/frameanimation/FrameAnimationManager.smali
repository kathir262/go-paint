.class public Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "FrameAnimationManager.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;


# static fields
.field private static volatile r:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

.field private b:Z

.field private c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

.field private d:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

.field private e:Lcom/huawei/hicreate/app/frameanimation/FrameLinearLayoutManager;

.field private f:I

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;

.field private i:Landroid/widget/FrameLayout;

.field private j:Z

.field private k:Z

.field private l:J

.field private m:I

.field private n:I

.field private o:I

.field private p:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

.field private q:Landroidx/recyclerview/widget/LinearSnapHelper;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->f:I

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->g:Ljava/util/List;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->l:J

    .line 20
    .line 21
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->m:I

    .line 22
    .line 23
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->n:I

    .line 24
    .line 25
    return-void
.end method

.method private A0()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/databinding/ActivityWorkBinding;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private B0()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->A()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->n0()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m0()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->l0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private C0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->h:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/high16 v3, 0x43340000    # 180.0f

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->g:Landroid/view/View;

    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 35
    .line 36
    const v1, 0x7f070061

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    .line 62
    .line 63
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    .line 79
    .line 80
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/FrameLinearLayoutManager;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/app/frameanimation/FrameLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->e:Lcom/huawei/hicreate/app/frameanimation/FrameLinearLayoutManager;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 102
    .line 103
    const v1, 0x3ecccccd    # 0.4f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;->setFriction(F)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->h:Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Landroidx/recyclerview/widget/LinearSnapHelper;

    .line 137
    .line 138
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearSnapHelper;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->q:Landroidx/recyclerview/widget/LinearSnapHelper;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    const-wide/16 v1, 0x0

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    .line 163
    .line 164
    .line 165
    const-wide/16 v1, 0x96

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    .line 168
    .line 169
    .line 170
    const-wide/16 v1, 0x64

    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    .line 176
    .line 177
    .line 178
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->V(I)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i1()V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method private D0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 7
    .line 8
    const v1, 0x7f080672

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 17
    .line 18
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/f;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/f;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 29
    .line 30
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/g;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/g;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 41
    .line 42
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$1;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$1;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private synthetic G0(Landroid/widget/FrameLayout$LayoutParams;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic H0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    new-instance p1, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    float-to-int v1, v1

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    float-to-int v1, v1

    .line 48
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    float-to-int p2, p2

    .line 53
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    return v0

    .line 60
    :cond_1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b:Z

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->M(Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const/4 p0, 0x1

    .line 72
    return p0
.end method

.method private synthetic I0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic J0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->M(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k1()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->a:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 v0, 0x105

    .line 36
    .line 37
    const-string v1, "{\"type\":%d}"

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic K0(Landroid/view/View;)V
    .locals 2

    .line 1
    const/16 p1, 0x9

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->f1(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->d:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->d:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->d:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->show(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->c:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 v0, 0x105

    .line 45
    .line 46
    const-string v1, "{\"type\":%d}"

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private synthetic L0(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    new-array p0, p0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v0, "FrameAnimationManager"

    .line 12
    .line 13
    const-string v1, "onActiveFrameChanged"

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->l(Ljava/lang/String;)Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const-string p0, "onActiveFrameChanged error, activeFrame is null"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, p2

    .line 47
    if-eq p1, p0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->X(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, p1, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->T(II)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method private synthetic M0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "FrameAnimationManager"

    .line 12
    .line 13
    const-string v2, "onAnimationAttrChanged"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->d:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->m()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->d:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->r()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private synthetic N0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    new-array p0, p0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v0, "FrameAnimationManager"

    .line 12
    .line 13
    const-string v1, "onBackGroundFrameChanged"

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->O(ZZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic O0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "refresh_frame_snapshot"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic P0(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "onForeGroundFrameChanged"

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v1, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "FrameAnimationManager"

    .line 14
    .line 15
    invoke-static {v2, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->O(ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic Q0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "FrameAnimationManager"

    .line 12
    .line 13
    const-string v2, "onFramesOrderChanged"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->A()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ne v1, v2, :cond_1

    .line 71
    .line 72
    if-eq v0, p0, :cond_2

    .line 73
    .line 74
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v0, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->T(II)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method private synthetic R0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->l(Ljava/lang/String;)Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "FrameAnimationManager"

    .line 12
    .line 13
    const-string p1, "onFramesThumbnailChanged error, frame is null"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->w(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    const-string v1, "refresh_frame_snapshot"

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private synthetic S0(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "FrameAnimationManager"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string p0, "onFramesThumbnailChanged error frames is empty"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v2, "onFramesThumbnailChanged"

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->l0()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/e;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/e;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic T0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "FrameAnimationManager"

    .line 12
    .line 13
    const-string v2, "onHoldFramesChanged"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k0()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic U0(Ljava/lang/String;ZI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "FrameAnimationManager"

    .line 12
    .line 13
    const-string v2, "onPlayFrames"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->K(Ljava/lang/String;ZI)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->f:Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;

    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->k(Z)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->d1()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->f:Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->c()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->V0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic V0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setToolbarImmersiveMode(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->j:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showReferenceView()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Landroid/widget/FrameLayout$LayoutParams;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->G0(Landroid/widget/FrameLayout$LayoutParams;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic W0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setFluidMode(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->U0(Ljava/lang/String;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic X0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->w0()Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->Q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic Y0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->X0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Z0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setToolbarImmersiveMode(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isReferenceViewShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->j:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->hideReferenceView()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->W0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a1(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->D:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->L0(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->P0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->I0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 7
    .line 8
    const v1, 0x7f080672

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->z0()Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/j;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/j;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-wide v2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->l:J

    .line 38
    .line 39
    sub-long/2addr v0, v2

    .line 40
    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->m:I

    .line 41
    .line 42
    int-to-long v2, v2

    .line 43
    add-long/2addr v2, v0

    .line 44
    long-to-int v0, v2

    .line 45
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->m:I

    .line 46
    .line 47
    return-void
.end method

.method private drawDivider(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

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
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->b:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->b(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    div-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v0, v0

    .line 34
    add-float/2addr v2, v0

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "FrameAnimationManager"

    .line 81
    .line 82
    const-string v0, "onItemDragMove invalid position: {0}"

    .line 83
    .line 84
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 99
    .line 100
    if-ne v0, v1, :cond_4

    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->u0(I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->f:I

    .line 108
    .line 109
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->h:Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->e:Lcom/huawei/hicreate/app/frameanimation/FrameLinearLayoutManager;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 118
    .line 119
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 120
    .line 121
    invoke-virtual {v0, p1, v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->p(IILcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->H0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->N0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f1(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->z(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->z0()Ljava/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Lcom/huawei/hicreate/app/frameanimation/q;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/huawei/hicreate/app/frameanimation/q;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->O0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr p1, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->X(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public static synthetic h0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->Z0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$2;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->R0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->S0(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->m1()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->e1()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 13
    .line 14
    const v2, 0x7f080671

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->M(Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->z0()Ljava/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/k;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/k;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->h0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->b0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->A0()Ljava/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/m;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/huawei/hicreate/app/frameanimation/m;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->l:J

    .line 81
    .line 82
    return-void
.end method

.method public static synthetic l0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->K0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l1(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-le p1, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k:Z

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k:Z

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k:Z

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 36
    .line 37
    if-gez p1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;->getItemCount()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k:Z

    .line 51
    .line 52
    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic m0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a1(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->Y0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->J0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->g1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    new-instance v2, Lcom/huawei/hicreate/app/frameanimation/h;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/frameanimation/h;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->A0()Ljava/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/huawei/hicreate/app/frameanimation/i;

    .line 42
    .line 43
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/frameanimation/i;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private u0(I)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->C()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move p0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v0

    .line 16
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->D()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-int/2addr v0, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/lit8 v0, v1, -0x1

    .line 45
    .line 46
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public static v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->r:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->r:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->r:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->r:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private w0()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const v0, 0x7f070068

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {p0, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x51

    .line 15
    .line 16
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17
    .line 18
    const v0, 0x7f0701e3

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->c()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->c()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 38
    .line 39
    return-object p0
.end method

.method private z0()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/WorkActivity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public E0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public F0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public b1(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k:Z

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->h:Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->o()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->o:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->g:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->n:I

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->J(III)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->g:Ljava/util/List;

    .line 52
    .line 53
    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->f:I

    .line 54
    .line 55
    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->n:I

    .line 56
    .line 57
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->o:I

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->I(Ljava/util/List;III)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public c1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 8

    .line 1
    const-string v0, "FrameAnimationManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "onItemDragStart error, viewHolder is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->e1()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->g:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->k:Z

    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "onItemDragStart error position: {0}"

    .line 49
    .line 50
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 59
    .line 60
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->w(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string v6, "position:{0}, cnt:{1}, holdPos:{2}"

    .line 93
    .line 94
    invoke-static {v0, v6, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sub-int v0, p1, v0

    .line 102
    .line 103
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->o:I

    .line 104
    .line 105
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v5, v3}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    :cond_2
    iput v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->n:I

    .line 144
    .line 145
    :cond_3
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->o:I

    .line 146
    .line 147
    add-int/2addr v0, v4

    .line 148
    :goto_0
    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->o:I

    .line 149
    .line 150
    if-lt v0, v1, :cond_5

    .line 151
    .line 152
    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->g:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 165
    .line 166
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    .line 173
    .line 174
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->g:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    instance-of v0, p1, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    move-object v0, p1

    .line 196
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->w()V

    .line 199
    .line 200
    .line 201
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->e:Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;

    .line 204
    .line 205
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->g:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameListContainer;->f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public e1()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->f1(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h1(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->t0()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 27
    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->j1()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public j1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "show, already is shown"

    .line 9
    .line 10
    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "FrameAnimationManager"

    .line 13
    .line 14
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->B0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v2, 0x7f0d00a9

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v0, v2, v3, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->A0()Ljava/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/l;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/l;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/n;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/huawei/hicreate/app/frameanimation/n;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->s0()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->D0()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->C0()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->registerAnimationEventCallback(Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->K0()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public m1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->q:Landroidx/recyclerview/widget/LinearSnapHelper;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->V(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->q:Landroidx/recyclerview/widget/LinearSnapHelper;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_1
    return v1
.end method

.method public onActiveFrameChanged(Ljava/lang/String;I)I
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/r;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/r;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public onAnimationAttrChanged()I
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/a;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public onBackGroundFrameChanged(Z)I
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/u;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/frameanimation/u;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public onCanvasTransformed(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->z()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "FrameAnimationManager"

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getVerticalFlip()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getVerticalFlip()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getHorizontalFlip()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getHorizontalFlip()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getOrientation()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getOrientation()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-ne v2, v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v2, "onCanvasTransformed"

    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->setTransformation(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/huawei/hicreate/app/frameanimation/d;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/d;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    :goto_0
    const-string p0, "onCanvasTransformed, transformation or preTransformation is null"

    .line 79
    .line 80
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->w0()Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->V(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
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
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->m:I

    .line 6
    .line 7
    return-void
.end method

.method public onForeGroundFrameChanged(Z)I
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/frameanimation/b;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public onFramesOrderChanged()I
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/s;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public onFramesThumbnailChanged(Ljava/util/ArrayList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/t;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/frameanimation/t;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public onHoldFramesChanged(Ljava/lang/String;I)I
    .locals 0

    .line 1
    new-instance p1, Lcom/huawei/hicreate/app/frameanimation/p;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/p;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public onItemDragMove(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "FrameAnimationManager"

    .line 4
    .line 5
    const-string p1, "onItemDragMove error, event is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->l1(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->drawDivider(Landroid/view/MotionEvent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPlayFrames(Ljava/lang/String;ZI)I
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/frameanimation/c;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;Ljava/lang/String;ZI)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public showFrameMenuPopup(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->f1(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->p:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->p:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->p:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->o(Landroid/content/Context;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public t0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "dismiss, already is dismissed"

    .line 9
    .line 10
    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "FrameAnimationManager"

    .line 13
    .line 14
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->A0()Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lcom/huawei/hicreate/app/frameanimation/o;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/frameanimation/o;-><init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->i0()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->h:Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->e:Lcom/huawei/hicreate/app/frameanimation/FrameLinearLayoutManager;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->c:Lcom/huawei/hicreate/app/frameanimation/adapter/FrameAnimationAdapter;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->i:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->b:Z

    .line 49
    .line 50
    invoke-static {}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->K0()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->d:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->i()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->d:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    .line 65
    .line 66
    :cond_1
    iput v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->m:I

    .line 67
    .line 68
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->p:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->f()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->p:Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;

    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public x0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->a:Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationWindowBinding;->c:Lcom/huawei/hicreate/app/common/view/CommonRecyclerView;

    .line 4
    .line 5
    return-object p0
.end method

.method public y0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->m:I

    .line 2
    .line 3
    return p0
.end method
